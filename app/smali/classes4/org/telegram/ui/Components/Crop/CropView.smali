.class public Lorg/telegram/ui/Components/Crop/CropView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;
.implements Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;,
        Lorg/telegram/ui/Components/Crop/CropView$CropState;,
        Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;
    }
.end annotation


# instance fields
.field private animating:Z

.field public areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

.field private bitmap:Landroid/graphics/Bitmap;

.field protected bitmapRotation:I

.field public bottomPadding:F

.field cropRect:Landroid/graphics/RectF;

.field private cropTransform:Lorg/telegram/ui/Components/Crop/CropTransform;

.field private detector:Lorg/telegram/ui/Components/Crop/CropGestureDetector;

.field private freeform:Z

.field private hasAspectRatioDialog:Z

.field private imageView:Landroid/widget/ImageView;

.field private inBubbleMode:Z

.field private initialAreaRect:Landroid/graphics/RectF;

.field private isVisible:Z

.field private listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

.field private overlayMatrix:Landroid/graphics/Matrix;

.field private paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

.field private previousAreaRect:Landroid/graphics/RectF;

.field private rotationStartScale:F

.field sizeRect:Landroid/graphics/RectF;

.field public state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

.field private tempMatrix:Landroid/graphics/Matrix;

.field private tempRect:Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

.field public topPadding:F

.field values:[F

.field private videoEditTextureView:Lorg/telegram/ui/Components/VideoEditTextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 v0, 0x9

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->values:[F

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x44a00000    # 1280.0f

    .line 22
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->sizeRect:Landroid/graphics/RectF;

    .line 27
    instance-of v0, p1, Lorg/telegram/ui/BubbleActivity;

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->inBubbleMode:Z

    .line 31
    new-instance v0, Landroid/graphics/RectF;

    .line 33
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->previousAreaRect:Landroid/graphics/RectF;

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    .line 47
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    .line 52
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

    .line 54
    invoke-direct {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;-><init>()V

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempRect:Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

    .line 59
    new-instance v0, Landroid/graphics/Matrix;

    .line 61
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    .line 69
    new-instance v0, Landroid/widget/ImageView;

    .line 71
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 76
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;

    .line 88
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->detector:Lorg/telegram/ui/Components/Crop/CropGestureDetector;

    .line 93
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->setOnGestureListener(Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;)V

    .line 96
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 98
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;-><init>(Landroid/content/Context;)V

    .line 101
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 103
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setListener(Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Crop/CropView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->lambda$showAspectRatioDialog$4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Crop/CropView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/Crop/CropView;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Crop/CropView;)Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/Components/Crop/CropView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/Crop/CropView;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZZ)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Crop/CropView;F[FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Crop/CropView;->lambda$fillAreaView$0(F[FFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Crop/CropView;F[FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Crop/CropView;->lambda$fitContentInBounds$1(F[FFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Crop/CropView;[[Ljava/lang/Integer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Crop/CropView;->lambda$showAspectRatioDialog$3([[Ljava/lang/Integer;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/Crop/CropView;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/Crop/CropView;->lambda$maximize$2(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static editBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Matrix;IIFFFFZLjava/util/ArrayList;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Landroid/graphics/Matrix;",
            "IIFFFFZ",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p11

    move/from16 v4, p12

    move-object/from16 v5, p14

    const/4 v6, 0x0

    if-eqz p15, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object/from16 v7, p2

    .line 3
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 4
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    neg-int v10, v10

    const/4 v11, 0x2

    div-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    neg-int v12, v12

    div-int/2addr v12, v11

    int-to-float v12, v12

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v10, 0x3f800000

    if-eqz p13, :cond_2

    const/high16 v12, -0x40800000    # -1.0f

    .line 6
    invoke-virtual {v9, v12, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    div-float/2addr v10, v8

    .line 7
    invoke-virtual {v9, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 8
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    move-object/from16 v8, p6

    .line 9
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 10
    invoke-virtual {v9, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    div-int/2addr v8, v11

    int-to-float v8, v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v9, v8, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v10, p3

    invoke-virtual {v10, v7, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 13
    new-instance v8, Ljava/io/FileOutputStream;

    new-instance v10, Ljava/io/File;

    move-object/from16 v12, p1

    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v10, 0x57

    move-object/from16 v12, p5

    .line 14
    invoke-virtual {v0, v12, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 15
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    if-eqz v5, :cond_6

    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    .line 17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v6

    :goto_1
    if-ge v10, v8, :cond_6

    .line 18
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 19
    iget v13, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    iget v14, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    add-float/2addr v14, v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v14, v13

    .line 20
    iget v13, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    move/from16 p0, v6

    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    div-float/2addr v6, v15

    add-float/2addr v6, v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v6, v13

    .line 21
    iget v13, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewX:F

    move/from16 p2, v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v13, v11

    .line 22
    iget v11, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewY:F

    move/from16 p1, v15

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v11, v15

    const/4 v15, 0x4

    new-array v15, v15, [F

    aput v14, v15, p0

    const/4 v14, 0x1

    aput v6, v15, v14

    aput v13, v15, p2

    const/4 v6, 0x3

    aput v11, v15, v6

    .line 23
    invoke-virtual {v9, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 24
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/high16 v16, 0x42b40000    # 90.0f

    cmpl-float v16, v3, v16

    if-eqz v16, :cond_4

    const/high16 v16, 0x43870000    # 270.0f

    cmpl-float v16, v3, v16

    if-nez v16, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 p3, v6

    goto :goto_4

    .line 25
    :cond_4
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    .line 26
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    goto :goto_2

    .line 27
    :goto_4
    iget-byte v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    if-ne v6, v14, :cond_5

    .line 28
    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    int-to-float v11, v1

    mul-float/2addr v6, v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v6, v11

    mul-float/2addr v6, v4

    mul-float v6, v6, p9

    iput v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 29
    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    int-to-float v11, v2

    mul-float/2addr v6, v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v6, v11

    mul-float/2addr v6, v4

    mul-float v6, v6, p9

    iput v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    move/from16 p5, v14

    goto :goto_5

    .line 30
    :cond_5
    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    int-to-float v6, v6

    move/from16 p5, v14

    int-to-float v14, v1

    div-float/2addr v6, v14

    int-to-float v11, v11

    mul-float/2addr v6, v11

    float-to-int v6, v6

    iput v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 31
    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    int-to-float v6, v6

    int-to-float v0, v2

    div-float/2addr v6, v0

    int-to-float v13, v13

    mul-float/2addr v6, v13

    float-to-int v6, v6

    iput v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 32
    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    mul-float/2addr v6, v14

    div-float/2addr v6, v11

    mul-float/2addr v6, v4

    mul-float v6, v6, p9

    iput v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 33
    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    mul-float/2addr v6, v0

    div-float/2addr v6, v13

    mul-float/2addr v6, v4

    mul-float v6, v6, p9

    iput v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 34
    :goto_5
    aget v0, v15, p0

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    div-float v6, v6, p1

    sub-float/2addr v0, v6

    iput v0, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 35
    aget v0, v15, p5

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    iget v6, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    div-float v6, v6, p1

    sub-float/2addr v0, v6

    iput v0, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 36
    aget v0, v15, p2

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewX:F

    .line 37
    aget v0, v15, p3

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textViewY:F

    .line 38
    iget v0, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    float-to-double v13, v0

    add-float v0, p10, v3

    float-to-double v0, v0

    const-wide v15, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v15

    sub-double/2addr v13, v0

    double-to-float v0, v13

    iput v0, v12, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p0

    move/from16 v11, p2

    move-object/from16 v0, p4

    move/from16 v1, p7

    goto/16 :goto_1

    .line 39
    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method private fillAreaView(Landroid/graphics/RectF;Z)V
    .locals 9

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    new-array v3, p2, [F

    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    aput v1, v3, v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 23
    move-result v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 28
    move-result v2

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 31
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 34
    move-result v4

    .line 35
    div-float/2addr v2, v4

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 45
    move-result v2

    .line 46
    mul-float/2addr v2, v1

    .line 47
    const/high16 v4, 0x41f00000    # 30.0f

    .line 49
    cmpl-float v2, v2, v4

    .line 51
    if-lez v2, :cond_1

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 55
    invoke-static {v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 58
    move-result v1

    .line 59
    div-float v1, v4, v1

    .line 61
    move v7, p2

    .line 62
    :goto_0
    move v2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->inBubbleMode:Z

    .line 68
    if-nez v1, :cond_2

    .line 70
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 72
    :cond_2
    int-to-float v0, v0

    .line 73
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 76
    move-result v1

    .line 77
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x2

    .line 84
    div-int/2addr v4, v5

    .line 85
    int-to-float v4, v4

    .line 86
    sub-float/2addr v1, v4

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 89
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 92
    move-result v4

    .line 93
    div-float/2addr v1, v4

    .line 94
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 96
    invoke-static {v4}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1400(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 99
    move-result v4

    .line 100
    mul-float/2addr v4, v1

    .line 101
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 104
    move-result v1

    .line 105
    iget-object v6, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    iget v8, p0, Lorg/telegram/ui/Components/Crop/CropView;->bottomPadding:F

    .line 114
    sub-float/2addr v6, v8

    .line 115
    add-float/2addr v6, v0

    .line 116
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->topPadding:F

    .line 118
    add-float/2addr v6, v0

    .line 119
    const/high16 v0, 0x40000000    # 2.0f

    .line 121
    div-float/2addr v6, v0

    .line 122
    sub-float/2addr v1, v6

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 125
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 128
    move-result v0

    .line 129
    div-float/2addr v1, v0

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1500(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 135
    move-result v0

    .line 136
    mul-float/2addr v0, v1

    .line 137
    new-array v1, v5, [F

    .line 139
    fill-array-data v1, :array_0

    .line 142
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 145
    move-result-object v8

    .line 146
    move v5, v0

    .line 147
    new-instance v0, Ljf/b;

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v1, p0

    .line 151
    invoke-direct/range {v0 .. v6}, Ljf/b;-><init>(Lorg/telegram/ui/Components/Crop/CropView;F[FFFI)V

    .line 154
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 157
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropView$3;

    .line 159
    invoke-direct {v0, p0, v7}, Lorg/telegram/ui/Components/Crop/CropView$3;-><init>(Lorg/telegram/ui/Components/Crop/CropView;Z)V

    .line 162
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 165
    iget-object v0, v1, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 167
    invoke-virtual {v0, p1, v8, p2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->fill(Landroid/graphics/RectF;Landroid/animation/Animator;Z)V

    .line 170
    iget-object p2, v1, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    .line 172
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 175
    return-void

    .line 176
    nop

    .line 177
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private fitContentInBounds(ZZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZZ)V

    return-void
.end method

.method private fitContentInBounds(ZZZZ)V
    .locals 14

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    move-result v0

    .line 4
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    move-result v2

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1400(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v3

    .line 6
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v4}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1500(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v4

    .line 7
    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v5}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1700(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v5

    float-to-double v6, v5

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 9
    invoke-virtual {p0, v0, v2, v5}, Lorg/telegram/ui/Components/Crop/CropView;->calculateBoundingBox(FFF)Landroid/graphics/RectF;

    move-result-object v7

    .line 10
    new-instance v8, Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr v0, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float/2addr v2, v4

    div-float/2addr v2, v10

    .line 11
    iget-object v11, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v11}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v11

    .line 12
    iget-object v12, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempRect:Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

    invoke-virtual {v12, v8}, Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;->setRect(Landroid/graphics/RectF;)V

    .line 13
    iget-object v12, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v12}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1800(Lorg/telegram/ui/Components/Crop/CropView$CropState;)Landroid/graphics/Matrix;

    move-result-object v12

    div-float/2addr v0, v11

    div-float/2addr v2, v11

    .line 14
    invoke-virtual {v12, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v0, v2, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0, v12}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    neg-float v12, v12

    invoke-virtual {v0, v2, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempRect:Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;->applyMatrix(Landroid/graphics/Matrix;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    neg-float v2, v5

    div-float/2addr v3, v10

    div-float/2addr v4, v10

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempRect:Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;->applyMatrix(Landroid/graphics/Matrix;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->tempRect:Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;

    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/Crop/CropView$CropRectangle;->getRect(Landroid/graphics/RectF;)V

    .line 24
    new-instance v0, Landroid/graphics/PointF;

    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v2

    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v2

    const/high16 v3, 0x3f800000

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 27
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0, v7, v8}, Lorg/telegram/ui/Components/Crop/CropView;->scaleWidthToMaxSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v4

    div-float/2addr v2, v4

    .line 28
    invoke-direct {p0, v8, v11, v2}, Lorg/telegram/ui/Components/Crop/CropView;->fitScale(Landroid/graphics/RectF;FF)F

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v11

    .line 29
    :goto_0
    invoke-direct {p0, v8, v7, v0, v6}, Lorg/telegram/ui/Components/Crop/CropView;->fitTranslation(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;F)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    .line 30
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->rotationStartScale:F

    cmpl-float v2, v2, v9

    if-lez v2, :cond_5

    .line 31
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0, v7, v8}, Lorg/telegram/ui/Components/Crop/CropView;->scaleWidthToMaxSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v4

    div-float/2addr v2, v4

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v4}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v4

    mul-float/2addr v4, v2

    .line 33
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->rotationStartScale:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    move v2, v3

    .line 34
    :cond_4
    invoke-direct {p0, v8, v11, v2}, Lorg/telegram/ui/Components/Crop/CropView;->fitScale(Landroid/graphics/RectF;FF)F

    move-result v2

    .line 35
    invoke-direct {p0, v8, v7, v0, v6}, Lorg/telegram/ui/Components/Crop/CropView;->fitTranslation(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;F)V

    goto :goto_1

    :cond_5
    move v2, v11

    .line 36
    :goto_1
    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v5}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v5

    sub-float/2addr v4, v5

    .line 37
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v5}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v5

    sub-float/2addr v0, v5

    if-eqz p3, :cond_8

    div-float v5, v2, v11

    sub-float v2, v5, v3

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3727c5ac    # 1.0E-5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    :goto_2
    return-void

    :cond_6
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    const/4 v2, 0x3

    .line 40
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    move v2, v4

    move v4, v0

    .line 42
    new-instance v0, Ljf/b;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ljf/b;-><init>(Lorg/telegram/ui/Components/Crop/CropView;F[FFFI)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropView$4;

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Crop/CropView$4;-><init>(Lorg/telegram/ui/Components/Crop/CropView;ZZZZ)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p4, :cond_7

    const-wide/16 v2, 0x64

    goto :goto_3

    :cond_7
    const-wide/16 v2, 0xc8

    .line 45
    :goto_3
    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 47
    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v3, v4, v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    div-float/2addr v2, v11

    invoke-static {v0, v2, v9, v9}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private fitScale(Landroid/graphics/RectF;FF)F
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p3

    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p3

    .line 11
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v0

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v2, v3

    .line 19
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 22
    move-result v4

    .line 23
    sub-float/2addr v4, v1

    .line 24
    div-float/2addr v4, v3

    .line 25
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 27
    add-float v5, v3, v2

    .line 29
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 31
    add-float v7, v6, v4

    .line 33
    add-float/2addr v3, v2

    .line 34
    add-float/2addr v3, v0

    .line 35
    add-float/2addr v6, v4

    .line 36
    add-float/2addr v6, v1

    .line 37
    invoke-virtual {p1, v5, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    mul-float/2addr p2, p3

    .line 41
    return p2
.end method

.method private fitTranslation(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;F)V
    .locals 9

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 5
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 7
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 9
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 11
    cmpl-float v5, v4, v0

    .line 13
    if-lez v5, :cond_0

    .line 15
    sub-float v0, v4, v0

    .line 17
    add-float/2addr v2, v0

    .line 18
    move v0, v4

    .line 19
    :cond_0
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 21
    cmpl-float v5, v4, v1

    .line 23
    if-lez v5, :cond_1

    .line 25
    sub-float v1, v4, v1

    .line 27
    add-float/2addr v3, v1

    .line 28
    move v1, v4

    .line 29
    :cond_1
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 31
    cmpg-float v5, v4, v2

    .line 33
    if-gez v5, :cond_2

    .line 35
    sub-float/2addr v4, v2

    .line 36
    add-float/2addr v0, v4

    .line 37
    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 39
    cmpg-float v2, p1, v3

    .line 41
    if-gez v2, :cond_3

    .line 43
    sub-float/2addr p1, v3

    .line 44
    add-float/2addr v1, p1

    .line 45
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v2, v3

    .line 56
    add-float/2addr v2, v0

    .line 57
    sub-float/2addr p1, v2

    .line 58
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 65
    move-result p2

    .line 66
    div-float/2addr p2, v3

    .line 67
    add-float/2addr p2, v1

    .line 68
    sub-float/2addr v0, p2

    .line 69
    float-to-double v1, p4

    .line 70
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 75
    sub-double v5, v3, v1

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 80
    move-result-wide v7

    .line 81
    float-to-double p1, p1

    .line 82
    mul-double/2addr v7, p1

    .line 83
    double-to-float p4, v7

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 87
    move-result-wide v5

    .line 88
    mul-double/2addr v5, p1

    .line 89
    double-to-float p1, v5

    .line 90
    add-double/2addr v1, v3

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 94
    move-result-wide v3

    .line 95
    float-to-double v5, v0

    .line 96
    mul-double/2addr v3, v5

    .line 97
    double-to-float p2, v3

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 101
    move-result-wide v0

    .line 102
    mul-double/2addr v0, v5

    .line 103
    double-to-float v0, v0

    .line 104
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 106
    add-float/2addr v1, p4

    .line 107
    add-float/2addr v1, p2

    .line 108
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 110
    add-float/2addr p2, p1

    .line 111
    add-float/2addr p2, v0

    .line 112
    invoke-virtual {p3, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 115
    return-void
.end method

.method public static getCopy(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getLastLocalId()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "_temp.jpg"

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 34
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private synthetic lambda$fillAreaView$0(F[FFFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ljava/lang/Float;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p5

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    invoke-static {p1, v0, p5, v0}, Ld2/o0;->y(FFFF)F

    .line 16
    move-result p1

    .line 17
    const/4 p5, 0x0

    .line 18
    aget v0, p2, p5

    .line 20
    div-float/2addr p1, v0

    .line 21
    mul-float/2addr v0, p1

    .line 22
    aput v0, p2, p5

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 26
    invoke-static {p2, p1, p3, p4}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 32
    return-void
.end method

.method private synthetic lambda$fitContentInBounds$1(F[FFFLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ljava/lang/Float;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p5

    .line 11
    mul-float/2addr p1, p5

    .line 12
    const/4 v0, 0x1

    .line 13
    aget v1, p2, v0

    .line 15
    sub-float/2addr p1, v1

    .line 16
    add-float/2addr v1, p1

    .line 17
    aput v1, p2, v0

    .line 19
    mul-float/2addr p3, p5

    .line 20
    const/4 v0, 0x2

    .line 21
    aget v1, p2, v0

    .line 23
    sub-float/2addr p3, v1

    .line 24
    add-float/2addr v1, p3

    .line 25
    aput v1, p2, v0

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 29
    const/4 v1, 0x0

    .line 30
    aget v2, p2, v1

    .line 32
    mul-float/2addr p1, v2

    .line 33
    mul-float/2addr p3, v2

    .line 34
    invoke-static {v0, p1, p3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr p4, p1

    .line 40
    mul-float/2addr p4, p5

    .line 41
    add-float/2addr p4, p1

    .line 42
    aget p1, p2, v1

    .line 44
    div-float/2addr p4, p1

    .line 45
    mul-float/2addr p1, p4

    .line 46
    aput p1, p2, v1

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p4, p2, p2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 57
    return-void
.end method

.method private synthetic lambda$maximize$2(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p8}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    move-result-object p8

    .line 10
    check-cast p8, Ljava/lang/Float;

    .line 12
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p8

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    .line 18
    invoke-static {p1, v0, p8, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 23
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 28
    iget p2, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->x:F

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    sub-float/2addr v0, p8

    .line 33
    mul-float/2addr p3, v0

    .line 34
    sub-float/2addr p2, p3

    .line 35
    iget p3, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->y:F

    .line 37
    mul-float/2addr p4, v0

    .line 38
    sub-float/2addr p3, p4

    .line 39
    iget p1, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->rotation:F

    .line 41
    mul-float/2addr p5, v0

    .line 42
    sub-float/2addr p1, p5

    .line 43
    invoke-static {p6, p7, p8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 46
    move-result p4

    .line 47
    iget-object p5, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 49
    iget p6, p5, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 51
    div-float/2addr p4, p6

    .line 52
    neg-float p2, p2

    .line 53
    neg-float p3, p3

    .line 54
    invoke-static {p5, p2, p3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p2, p4, p3, p3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 65
    neg-float p1, p1

    .line 66
    invoke-static {p2, p1, p3, p3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$500(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 69
    const/4 p1, 0x1

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p0, p1, p2, p2}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZ)V

    .line 74
    return-void
.end method

.method private synthetic lambda$showAspectRatioDialog$3([[Ljava/lang/Integer;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->hasAspectRatioDialog:Z

    .line 4
    if-eqz p3, :cond_2

    .line 6
    const/high16 v0, 0x3f800000

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p3, v1, :cond_1

    .line 11
    add-int/lit8 p3, p3, -0x2

    .line 13
    aget-object p1, p1, p3

    .line 15
    iget-object p3, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 17
    invoke-virtual {p3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 20
    move-result p3

    .line 21
    cmpl-float p3, p3, v0

    .line 23
    if-lez p3, :cond_0

    .line 25
    aget-object p2, p1, p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    aget-object p1, p1, v1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p2, p1

    .line 40
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Crop/CropView;->setLockedAspectRatio(F)V

    .line 43
    return-void

    .line 44
    :cond_0
    aget-object p3, p1, v1

    .line 46
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p3

    .line 50
    int-to-float p3, p3

    .line 51
    aget-object p1, p1, p2

    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    div-float/2addr p3, p1

    .line 59
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/Crop/CropView;->setLockedAspectRatio(F)V

    .line 62
    return-void

    .line 63
    :cond_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/Crop/CropView;->setLockedAspectRatio(F)V

    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 72
    move-result p1

    .line 73
    const/high16 p2, 0x43340000    # 180.0f

    .line 75
    rem-float/2addr p1, p2

    .line 76
    const/4 p3, 0x0

    .line 77
    cmpl-float p1, p1, p3

    .line 79
    if-eqz p1, :cond_3

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 90
    invoke-static {p1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 93
    move-result p1

    .line 94
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 99
    move-result v0

    .line 100
    rem-float/2addr v0, p2

    .line 101
    cmpl-float p2, v0, p3

    .line 103
    if-eqz p2, :cond_4

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 107
    invoke-static {p2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 110
    move-result p2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 114
    invoke-static {p2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 117
    move-result p2

    .line 118
    :goto_1
    div-float/2addr p1, p2

    .line 119
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->setLockedAspectRatio(F)V

    .line 122
    return-void
.end method

.method private synthetic lambda$showAspectRatioDialog$4(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->hasAspectRatioDialog:Z

    .line 4
    return-void
.end method

.method private resetRotationStartScale()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->rotationStartScale:F

    .line 4
    return-void
.end method

.method private setLockedAspectRatio(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 13
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->calculateRect(Landroid/graphics/RectF;F)V

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->fillAreaView(Landroid/graphics/RectF;Z)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 30
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onAspectLock(Z)V

    .line 33
    :cond_0
    return-void
.end method

.method private updateCropTransform()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->cropTransform:Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 5
    if-eqz v1, :cond_9

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_b

    .line 13
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 15
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 22
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->sizeRect:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropView;->scaleWidthToMaxSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 27
    move-result v1

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 32
    move-result-wide v1

    .line 33
    double-to-int v1, v1

    .line 34
    int-to-float v2, v1

    .line 35
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 40
    move-result v3

    .line 41
    div-float v3, v2, v3

    .line 43
    float-to-double v3, v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 47
    move-result-wide v3

    .line 48
    double-to-int v3, v3

    .line 49
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 51
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 54
    move-result v4

    .line 55
    div-float/2addr v2, v4

    .line 56
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 58
    iget-object v4, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->matrix:Landroid/graphics/Matrix;

    .line 60
    iget-object v5, v0, Lorg/telegram/ui/Components/Crop/CropView;->values:[F

    .line 62
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 65
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 67
    iget v5, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 69
    mul-float/2addr v5, v2

    .line 70
    invoke-static {v4}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1100(Lorg/telegram/ui/Components/Crop/CropView$CropState;)I

    .line 73
    move-result v2

    .line 74
    :goto_0
    if-gez v2, :cond_1

    .line 76
    add-int/lit16 v2, v2, 0x168

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v4, 0x5a

    .line 81
    if-eq v2, v4, :cond_3

    .line 83
    const/16 v4, 0x10e

    .line 85
    if-ne v2, v4, :cond_2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 90
    iget v4, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->width:F

    .line 92
    float-to-int v4, v4

    .line 93
    iget v2, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->height:F

    .line 95
    :goto_1
    float-to-int v2, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 99
    iget v4, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->height:F

    .line 101
    float-to-int v4, v4

    .line 102
    iget v2, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->width:F

    .line 104
    goto :goto_1

    .line 105
    :goto_3
    int-to-double v6, v1

    .line 106
    int-to-float v1, v4

    .line 107
    mul-float v4, v1, v5

    .line 109
    float-to-double v8, v4

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 113
    move-result-wide v8

    .line 114
    div-double/2addr v6, v8

    .line 115
    double-to-float v4, v6

    .line 116
    int-to-double v6, v3

    .line 117
    int-to-float v2, v2

    .line 118
    mul-float/2addr v5, v2

    .line 119
    float-to-double v8, v5

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 123
    move-result-wide v8

    .line 124
    div-double/2addr v6, v8

    .line 125
    double-to-float v3, v6

    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    cmpl-float v6, v4, v5

    .line 130
    if-gtz v6, :cond_5

    .line 132
    cmpl-float v5, v3, v5

    .line 134
    if-lez v5, :cond_4

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    :goto_4
    move v15, v3

    .line 138
    move v14, v4

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :goto_5
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 143
    move-result v5

    .line 144
    div-float/2addr v4, v5

    .line 145
    div-float/2addr v3, v5

    .line 146
    goto :goto_4

    .line 147
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 149
    div-float v4, v1, v2

    .line 151
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getTargetRectToFill(F)Landroid/graphics/RectF;

    .line 154
    move-result-object v3

    .line 155
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 157
    if-eqz v4, :cond_6

    .line 159
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 162
    move-result v3

    .line 163
    div-float/2addr v3, v1

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 168
    move-result v4

    .line 169
    div-float/2addr v4, v1

    .line 170
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 173
    move-result v3

    .line 174
    div-float/2addr v3, v2

    .line 175
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 178
    move-result v3

    .line 179
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 181
    iget v5, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 183
    div-float v11, v5, v3

    .line 185
    iget v6, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 187
    div-float v12, v5, v6

    .line 189
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropView;->values:[F

    .line 191
    const/4 v7, 0x2

    .line 192
    aget v7, v6, v7

    .line 194
    div-float/2addr v7, v1

    .line 195
    div-float/2addr v7, v5

    .line 196
    const/4 v1, 0x5

    .line 197
    aget v1, v6, v1

    .line 199
    div-float/2addr v1, v2

    .line 200
    div-float v8, v1, v5

    .line 202
    iget v9, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->rotation:F

    .line 204
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 206
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getTargetRectToFill()Landroid/graphics/RectF;

    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 212
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterX()F

    .line 215
    move-result v2

    .line 216
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 219
    move-result v4

    .line 220
    sub-float v16, v2, v4

    .line 222
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 224
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterY()F

    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 231
    move-result v1

    .line 232
    sub-float v17, v2, v1

    .line 234
    iget-object v5, v0, Lorg/telegram/ui/Components/Crop/CropView;->cropTransform:Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 236
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 238
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 240
    if-nez v2, :cond_8

    .line 242
    invoke-static {v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2500(Lorg/telegram/ui/Components/Crop/CropView$CropState;)Z

    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_8

    .line 248
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 250
    invoke-static {v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 253
    move-result v1

    .line 254
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 257
    cmpl-float v1, v1, v2

    .line 259
    if-ltz v1, :cond_7

    .line 261
    goto :goto_9

    .line 262
    :cond_7
    const/4 v1, 0x0

    .line 263
    :goto_8
    move v6, v1

    .line 264
    goto :goto_a

    .line 265
    :cond_8
    :goto_9
    const/4 v1, 0x1

    .line 266
    goto :goto_8

    .line 267
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 269
    invoke-static {v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1100(Lorg/telegram/ui/Components/Crop/CropView$CropState;)I

    .line 272
    move-result v10

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 275
    iget v2, v1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 277
    div-float v13, v2, v3

    .line 279
    iget-boolean v1, v1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 281
    move/from16 v18, v1

    .line 283
    invoke-virtual/range {v5 .. v18}, Lorg/telegram/ui/Components/Crop/CropTransform;->setViewTransform(ZFFFIFFFFFFFZ)V

    .line 286
    :cond_9
    :goto_b
    return-void
.end method


# virtual methods
.method public applyToCropState(Lorg/telegram/messenger/MediaController$CropState;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->sizeRect:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/Crop/CropView;->scaleWidthToMaxSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 15
    move-result v0

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-int v0, v0

    .line 22
    int-to-float v1, v0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 28
    move-result v2

    .line 29
    div-float v2, v1, v2

    .line 31
    float-to-double v2, v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    move-result-wide v2

    .line 36
    double-to-int v2, v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 39
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 42
    move-result v3

    .line 43
    div-float/2addr v1, v3

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 46
    iget-object v3, v3, Lorg/telegram/ui/Components/Crop/CropView$CropState;->matrix:Landroid/graphics/Matrix;

    .line 48
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->values:[F

    .line 50
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 55
    iget v4, v3, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 57
    mul-float/2addr v4, v1

    .line 58
    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1100(Lorg/telegram/ui/Components/Crop/CropView$CropState;)I

    .line 61
    move-result v3

    .line 62
    iput v3, p1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 64
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 66
    if-eqz v3, :cond_0

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    const-string v5, "set transformRotation = "

    .line 72
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget v5, p1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 77
    invoke-static {v5, v3}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 80
    :cond_0
    :goto_0
    iget v3, p1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 82
    if-gez v3, :cond_1

    .line 84
    add-int/lit16 v3, v3, 0x168

    .line 86
    iput v3, p1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v5, 0x5a

    .line 91
    if-eq v3, v5, :cond_3

    .line 93
    const/16 v5, 0x10e

    .line 95
    if-ne v3, v5, :cond_2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 100
    iget v5, v3, Lorg/telegram/ui/Components/Crop/CropView$CropState;->width:F

    .line 102
    float-to-int v5, v5

    .line 103
    iget v3, v3, Lorg/telegram/ui/Components/Crop/CropView$CropState;->height:F

    .line 105
    :goto_1
    float-to-int v3, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 109
    iget v5, v3, Lorg/telegram/ui/Components/Crop/CropView$CropState;->height:F

    .line 111
    float-to-int v5, v5

    .line 112
    iget v3, v3, Lorg/telegram/ui/Components/Crop/CropView$CropState;->width:F

    .line 114
    goto :goto_1

    .line 115
    :goto_3
    int-to-double v6, v0

    .line 116
    int-to-float v5, v5

    .line 117
    mul-float v8, v5, v4

    .line 119
    float-to-double v8, v8

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 123
    move-result-wide v8

    .line 124
    div-double/2addr v6, v8

    .line 125
    double-to-float v6, v6

    .line 126
    iput v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 128
    int-to-double v6, v2

    .line 129
    int-to-float v3, v3

    .line 130
    mul-float/2addr v4, v3

    .line 131
    float-to-double v8, v4

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 135
    move-result-wide v8

    .line 136
    div-double/2addr v6, v8

    .line 137
    double-to-float v4, v6

    .line 138
    iput v4, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 140
    iget v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 144
    cmpl-float v8, v6, v7

    .line 146
    if-gtz v8, :cond_4

    .line 148
    cmpl-float v7, v4, v7

    .line 150
    if-lez v7, :cond_5

    .line 152
    :cond_4
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 155
    move-result v4

    .line 156
    iget v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 158
    div-float/2addr v6, v4

    .line 159
    iput v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 161
    iget v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 163
    div-float/2addr v6, v4

    .line 164
    iput v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 166
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 168
    iget v4, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 170
    iget-object v6, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 172
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 175
    move-result v6

    .line 176
    div-float v6, v5, v6

    .line 178
    iget-object v7, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 180
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 183
    move-result v7

    .line 184
    div-float v7, v3, v7

    .line 186
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 189
    move-result v6

    .line 190
    mul-float/2addr v6, v4

    .line 191
    iput v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 193
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->values:[F

    .line 195
    const/4 v6, 0x2

    .line 196
    aget v6, v4, v6

    .line 198
    div-float/2addr v6, v5

    .line 199
    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 201
    iget v7, v5, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 203
    div-float/2addr v6, v7

    .line 204
    iput v6, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 206
    const/4 v6, 0x5

    .line 207
    aget v4, v4, v6

    .line 209
    div-float/2addr v4, v3

    .line 210
    div-float/2addr v4, v7

    .line 211
    iput v4, p1, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 213
    iget v3, v5, Lorg/telegram/ui/Components/Crop/CropView$CropState;->rotation:F

    .line 215
    iput v3, p1, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 217
    iput v7, p1, Lorg/telegram/messenger/MediaController$CropState;->stateScale:F

    .line 219
    iget-boolean v3, v5, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 221
    iput-boolean v3, p1, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 223
    iput v1, p1, Lorg/telegram/messenger/MediaController$CropState;->scale:F

    .line 225
    iget-object v1, v5, Lorg/telegram/ui/Components/Crop/CropView$CropState;->matrix:Landroid/graphics/Matrix;

    .line 227
    iput-object v1, p1, Lorg/telegram/messenger/MediaController$CropState;->matrix:Landroid/graphics/Matrix;

    .line 229
    iput v0, p1, Lorg/telegram/messenger/MediaController$CropState;->width:I

    .line 231
    iput v2, p1, Lorg/telegram/messenger/MediaController$CropState;->height:I

    .line 233
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 235
    iput-boolean v0, p1, Lorg/telegram/messenger/MediaController$CropState;->freeform:Z

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 239
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 242
    move-result v0

    .line 243
    iput v0, p1, Lorg/telegram/messenger/MediaController$CropState;->lockedAspectRatio:F

    .line 245
    const/4 v0, 0x1

    .line 246
    iput-boolean v0, p1, Lorg/telegram/messenger/MediaController$CropState;->initied:Z

    .line 248
    return-void
.end method

.method public calculateBoundingBox(FFF)Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    .line 9
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    div-float/2addr p1, v2

    .line 15
    div-float/2addr p2, v2

    .line 16
    invoke-virtual {v1, p3, p1, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 22
    return-object v0
.end method

.method public getActualRect()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 10
    return-object v0
.end method

.method public getCropHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCropLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropLeft()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCropTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropTop()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCropWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->videoEditTextureView:Lorg/telegram/ui/Components/VideoEditTextureView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoEditTextureView;->getVideoHeight()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmapRotation:I

    .line 18
    const/16 v2, 0x5a

    .line 20
    if-eq v1, v2, :cond_3

    .line 22
    const/16 v2, 0x10e

    .line 24
    if-ne v1, v2, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public getCurrentWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->videoEditTextureView:Lorg/telegram/ui/Components/VideoEditTextureView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoEditTextureView;->getVideoWidth()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmapRotation:I

    .line 18
    const/16 v2, 0x5a

    .line 20
    if-eq v1, v2, :cond_3

    .line 22
    const/16 v2, 0x10e

    .line 24
    if-ne v1, v2, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public getStateFullOrientation()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->baseRotation:F

    .line 9
    iget v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->orientation:F

    .line 11
    add-float/2addr v1, v0

    .line 12
    return v1
.end method

.method public getStateMirror()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getStateOrientation()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->orientation:F

    .line 9
    return v0
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimVisibility(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 15
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFrameVisibility(ZZ)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method

.method public isMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 9
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->detector:Lorg/telegram/ui/Components/Crop/CropGestureDetector;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->isScaling()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->detector:Lorg/telegram/ui/Components/Crop/CropGestureDetector;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->isDragging()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->isDragging()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public makeCrop(Lorg/telegram/messenger/MediaController$MediaEditState;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 12
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 17
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->cropRect:Landroid/graphics/RectF;

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropView;->sizeRect:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/Crop/CropView;->scaleWidthToMaxSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 24
    move-result v2

    .line 25
    float-to-double v2, v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 29
    move-result-wide v2

    .line 30
    double-to-int v2, v2

    .line 31
    int-to-float v3, v2

    .line 32
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 34
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 37
    move-result v4

    .line 38
    div-float v4, v3, v4

    .line 40
    float-to-double v4, v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 44
    move-result-wide v4

    .line 45
    double-to-int v4, v4

    .line 46
    iget-object v5, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 48
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 51
    move-result v5

    .line 52
    div-float v18, v3, v5

    .line 54
    iget-object v3, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->paintPath:Ljava/lang/String;

    .line 56
    if-eqz v3, :cond_4

    .line 58
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    invoke-static {v2, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object v10

    .line 64
    new-instance v9, Landroid/graphics/Canvas;

    .line 66
    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    iget-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->paintPath:Ljava/lang/String;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView;->getCopy(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    iget-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedPaintPath:Ljava/lang/String;

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 80
    new-instance v2, Ljava/io/File;

    .line 82
    iget-object v4, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedPaintPath:Ljava/lang/String;

    .line 84
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 90
    iput-object v3, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedPaintPath:Ljava/lang/String;

    .line 92
    :cond_1
    iput-object v7, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedPaintPath:Ljava/lang/String;

    .line 94
    iget-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->mediaEntities:Ljava/util/ArrayList;

    .line 96
    if-eqz v2, :cond_2

    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    iget-object v3, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->mediaEntities:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    iput-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 117
    iget-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->mediaEntities:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_0
    if-ge v3, v2, :cond_3

    .line 126
    iget-object v4, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 128
    iget-object v5, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->mediaEntities:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 136
    invoke-virtual {v5}, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->copy()Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iput-object v3, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 148
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v6

    .line 152
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 154
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 156
    iget-object v12, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->matrix:Landroid/graphics/Matrix;

    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 161
    move-result v13

    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 165
    move-result v14

    .line 166
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 168
    iget v15, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 170
    iget v3, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->rotation:F

    .line 172
    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1100(Lorg/telegram/ui/Components/Crop/CropView$CropState;)I

    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    iget-object v4, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 179
    const/16 v21, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/16 v19, 0x0

    .line 184
    move/from16 v17, v2

    .line 186
    move/from16 v16, v3

    .line 188
    move-object/from16 v20, v4

    .line 190
    invoke-static/range {v6 .. v21}, Lorg/telegram/ui/Components/Crop/CropView;->editBitmap(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Matrix;IIFFFFZLjava/util/ArrayList;Z)V

    .line 193
    :cond_4
    iget-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 195
    if-nez v2, :cond_5

    .line 197
    new-instance v2, Lorg/telegram/messenger/MediaController$CropState;

    .line 199
    invoke-direct {v2}, Lorg/telegram/messenger/MediaController$CropState;-><init>()V

    .line 202
    iput-object v2, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 204
    :cond_5
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 206
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropView;->applyToCropState(Lorg/telegram/messenger/MediaController$CropState;)V

    .line 209
    return-void
.end method

.method public maximize(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v9, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->resetAnimator()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2400(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x43340000    # 180.0f

    .line 21
    rem-float/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 35
    move-result v2

    .line 36
    :goto_0
    int-to-float v2, v2

    .line 37
    div-float/2addr v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 51
    const/high16 v3, 0x3f800000

    .line 53
    if-nez v2, :cond_2

    .line 55
    move v0, v3

    .line 56
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    .line 60
    invoke-virtual {v2, v4, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->calculateRect(Landroid/graphics/RectF;F)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 65
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 67
    if-eqz v2, :cond_3

    .line 69
    move v3, v1

    .line 70
    :cond_3
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->resetRotationStartScale()V

    .line 76
    if-eqz p1, :cond_4

    .line 78
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [F

    .line 81
    fill-array-data p1, :array_0

    .line 84
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object p1

    .line 88
    new-instance v3, Landroid/graphics/RectF;

    .line 90
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 93
    new-instance v4, Landroid/graphics/RectF;

    .line 95
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 100
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 105
    iget v5, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->x:F

    .line 107
    iget v6, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->y:F

    .line 109
    iget v8, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 111
    iget v7, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->rotation:F

    .line 113
    new-instance v1, Ljf/c;

    .line 115
    move-object v2, p0

    .line 116
    invoke-direct/range {v1 .. v9}, Ljf/c;-><init>(Lorg/telegram/ui/Components/Crop/CropView;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFF)V

    .line 119
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    iget-object v0, v2, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 124
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    const-wide/16 v0, 0xfa

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 139
    return-void

    .line 140
    :cond_4
    move-object v2, p0

    .line 141
    iget-object p1, v2, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 143
    iget-object v0, v2, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    .line 145
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 148
    iget-object p1, v2, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 150
    iget v0, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->x:F

    .line 152
    neg-float v0, v0

    .line 153
    iget v3, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->y:F

    .line 155
    neg-float v3, v3

    .line 156
    invoke-static {p1, v0, v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 159
    iget-object p1, v2, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 161
    iget v0, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 163
    iget v3, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->scale:F

    .line 165
    div-float/2addr v0, v3

    .line 166
    invoke-static {p1, v0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 169
    iget-object p1, v2, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 171
    iget v0, p1, Lorg/telegram/ui/Components/Crop/CropView$CropState;->rotation:F

    .line 173
    neg-float v0, v0

    .line 174
    invoke-static {p1, v0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$500(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 180
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->resetRotationStartScale()V

    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public mirror()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2400(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 28
    move-result v2

    .line 29
    sub-float/2addr v0, v2

    .line 30
    const/high16 v2, 0x43b40000    # 360.0f

    .line 32
    rem-float/2addr v0, v2

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 37
    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2500(Lorg/telegram/ui/Components/Crop/CropView$CropState;)Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v0, v0, v3

    .line 46
    if-nez v0, :cond_1

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 53
    move-result v0

    .line 54
    cmpl-float v0, v0, v3

    .line 56
    if-nez v0, :cond_1

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 60
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 62
    if-nez v0, :cond_1

    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_1
    invoke-interface {v2, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 68
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 70
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 72
    return v0
.end method

.method public onAreaChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->MAJOR:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->previousAreaRect:Landroid/graphics/RectF;

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterX()F

    .line 20
    move-result v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->previousAreaRect:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterY()F

    .line 33
    move-result v3

    .line 34
    sub-float/2addr v1, v3

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->previousAreaRect:Landroid/graphics/RectF;

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p0, v0, v2, v2}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZ)V

    .line 56
    return-void
.end method

.method public onAreaChangeBegan()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->previousAreaRect:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->resetRotationStartScale()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 19
    :cond_0
    return-void
.end method

.method public onAreaChangeEnded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getTargetRectToFill()Landroid/graphics/RectF;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Crop/CropView;->fillAreaView(Landroid/graphics/RectF;Z)V

    .line 19
    return-void
.end method

.method public onDrag(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 8
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 14
    return-void
.end method

.method public onFling(FFFF)V
    .locals 0

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->videoEditTextureView:Lorg/telegram/ui/Components/VideoEditTextureView;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->isVisible:Z

    .line 9
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onRotationBegan()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->MINOR:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->rotationStartScale:F

    .line 11
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 14
    cmpg-float v0, v0, v1

    .line 16
    if-gez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->rotationStartScale:F

    .line 26
    :cond_0
    return-void
.end method

.method public onRotationEnded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 9
    return-void
.end method

.method public onScale(FFF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 11
    move-result v0

    .line 12
    mul-float/2addr v0, p1

    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 15
    cmpl-float v0, v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 24
    move-result p1

    .line 25
    div-float p1, v1, p1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->inBubbleMode:Z

    .line 29
    if-nez v0, :cond_2

    .line 31
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    int-to-float v0, v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v1

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 44
    int-to-float v1, v1

    .line 45
    sub-float/2addr p2, v1

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 48
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 51
    move-result v1

    .line 52
    div-float/2addr p2, v1

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 55
    invoke-static {v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1400(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 58
    move-result v1

    .line 59
    mul-float/2addr v1, p2

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->bottomPadding:F

    .line 69
    sub-float/2addr p2, v2

    .line 70
    sub-float/2addr p2, v0

    .line 71
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->topPadding:F

    .line 73
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    invoke-static {p2, v0, v2, p3}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 78
    move-result p2

    .line 79
    iget-object p3, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 81
    invoke-virtual {p3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 84
    move-result p3

    .line 85
    div-float/2addr p2, p3

    .line 86
    iget-object p3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 88
    invoke-static {p3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1500(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 91
    move-result p3

    .line 92
    mul-float/2addr p3, p2

    .line 93
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 95
    invoke-static {p2, p1, v1, p3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 101
    return-void
.end method

.method public onScrollChangeBegan()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 8
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->MAJOR:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->resetRotationStartScale()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollChangeEnded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v2, v0, v2}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZ)V

    .line 13
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->isVisible:Z

    .line 4
    return-void
.end method

.method public onTapUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onTapUp()V

    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->animating:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eq v0, v1, :cond_2

    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->onScrollChangeEnded()V

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->onScrollChangeBegan()V

    .line 35
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->detector:Lorg/telegram/ui/Components/Crop/CropGestureDetector;

    .line 37
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    move-result p1

    .line 41
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 42
    :catch_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Crop/CropView;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->resetAnimator()V

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    move-result v1

    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    move-result v2

    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v3

    const/high16 v7, 0x43340000    # 180.0f

    rem-float/2addr v3, v7

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-boolean v7, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    invoke-virtual {v0, v1, v2, v3, v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setBitmap(IIZZ)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000

    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v0, v6}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$400(Lorg/telegram/ui/Components/Crop/CropView$CropState;F)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    iput-boolean v5, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 8
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix(Z)V

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->resetRotationStartScale()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1, v4}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    invoke-interface {p1, v5}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onAspectLock(Z)V

    :cond_3
    return-void
.end method

.method public rotate(F)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->resetAnimator()V

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->resetRotationStartScale()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$2400(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 26
    move-result v2

    .line 27
    sub-float/2addr v0, v2

    .line 28
    add-float/2addr v0, p1

    .line 29
    const/high16 p1, 0x43b40000    # 360.0f

    .line 31
    rem-float/2addr v0, p1

    .line 32
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 43
    move-result p1

    .line 44
    cmpl-float p1, p1, v3

    .line 46
    if-lez p1, :cond_1

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 50
    const/high16 v4, 0x3f800000

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 55
    move-result v5

    .line 56
    div-float/2addr v4, v5

    .line 57
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 65
    move-result v4

    .line 66
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 79
    move-result v5

    .line 80
    iget-object v6, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 82
    invoke-static {v6}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 85
    move-result v6

    .line 86
    add-float/2addr v6, v0

    .line 87
    const/high16 v7, 0x43340000    # 180.0f

    .line 89
    rem-float/2addr v6, v7

    .line 90
    cmpl-float v6, v6, v3

    .line 92
    if-eqz v6, :cond_2

    .line 94
    move v6, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v6, v1

    .line 97
    :goto_0
    iget-boolean v7, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 99
    invoke-virtual {p1, v4, v5, v6, v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setBitmap(IIZZ)V

    .line 102
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 104
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$400(Lorg/telegram/ui/Components/Crop/CropView$CropState;F)V

    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 110
    invoke-direct {p0, v2, v1, v1}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZ)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 115
    if-eqz p1, :cond_4

    .line 117
    cmpl-float v0, v0, v3

    .line 119
    if-nez v0, :cond_3

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 126
    move-result v0

    .line 127
    cmpl-float v0, v0, v3

    .line 129
    if-nez v0, :cond_3

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 133
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 135
    if-nez v0, :cond_3

    .line 137
    move v0, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v0, v1

    .line 140
    :goto_2
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 143
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 145
    invoke-static {p1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1100(Lorg/telegram/ui/Components/Crop/CropView$CropState;)I

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 151
    return v2

    .line 152
    :cond_5
    return v1
.end method

.method public scaleWidthToMaxSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 13
    move-result v2

    .line 14
    div-float/2addr v1, v2

    .line 15
    float-to-double v1, v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 19
    move-result-wide v1

    .line 20
    double-to-float v1, v1

    .line 21
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 24
    move-result v2

    .line 25
    cmpl-float v1, v1, v2

    .line 27
    if-lez v1, :cond_0

    .line 29
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result v0

    .line 37
    mul-float/2addr v0, p2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 41
    move-result p1

    .line 42
    div-float/2addr v0, p1

    .line 43
    float-to-double p1, v0

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 47
    move-result-wide p1

    .line 48
    double-to-float p1, p1

    .line 49
    return p1

    .line 50
    :cond_0
    return v0
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 6
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;IZZLorg/telegram/ui/Components/PaintingOverlay;Lorg/telegram/ui/Components/Crop/CropTransform;Lorg/telegram/ui/Components/VideoEditTextureView;Lorg/telegram/messenger/MediaController$CropState;)V
    .locals 6

    .line 1
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 3
    iput-object p5, p0, Lorg/telegram/ui/Components/Crop/CropView;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 5
    iput-object p7, p0, Lorg/telegram/ui/Components/Crop/CropView;->videoEditTextureView:Lorg/telegram/ui/Components/VideoEditTextureView;

    .line 7
    iput-object p6, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropTransform:Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 9
    iput p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmapRotation:I

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 15
    if-eqz p7, :cond_0

    .line 17
    const/4 p5, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p5, 0x0

    .line 20
    :goto_0
    invoke-virtual {p3, p5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setIsVideo(Z)V

    .line 23
    const/4 p3, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 26
    if-nez p7, :cond_1

    .line 28
    iput-object p3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 32
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 43
    move-result v3

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    if-nez p4, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1, v2, v3, p2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$800(Lorg/telegram/ui/Components/Crop/CropView$CropState;III)V

    .line 54
    move-object v1, p0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v1, p0

    .line 61
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Crop/CropView$CropState;-><init>(Lorg/telegram/ui/Components/Crop/CropView;IIILorg/telegram/ui/Components/Crop/CropView$1;)V

    .line 64
    iput-object v0, v1, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 66
    iget-object p1, v1, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lorg/telegram/ui/Components/Crop/CropView$2;

    .line 74
    invoke-direct {p2, p0, p8, v3, v2}, Lorg/telegram/ui/Components/Crop/CropView$2;-><init>(Lorg/telegram/ui/Components/Crop/CropView;Lorg/telegram/messenger/MediaController$CropState;II)V

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 80
    :goto_2
    iget-object p1, v1, Lorg/telegram/ui/Components/Crop/CropView;->imageView:Landroid/widget/ImageView;

    .line 82
    if-nez p7, :cond_4

    .line 84
    iget-object p3, v1, Lorg/telegram/ui/Components/Crop/CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 86
    :cond_4
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    return-void
.end method

.method public setBottomPadding(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->bottomPadding:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setBottomPadding(F)V

    .line 8
    return-void
.end method

.method public setFreeform(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFreeform(Z)V

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 8
    return-void
.end method

.method public setListener(Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 3
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1700(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 6
    move-result v0

    .line 7
    sub-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p1, v1, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$500(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p1, v0}, Lorg/telegram/ui/Components/Crop/CropView;->fitContentInBounds(ZZZ)V

    .line 19
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setSubtitle(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setTopPadding(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->topPadding:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setTopPadding(F)V

    .line 8
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateCropTransform()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimVisibility(Z)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 12
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFrameVisibility(ZZ)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public showAspectRatioDialog()V
    .locals 15

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v5

    .line 16
    iget-object v6, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 18
    if-nez v6, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v6, p0, Lorg/telegram/ui/Components/Crop/CropView;->hasAspectRatioDialog:Z

    .line 23
    if-eqz v6, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    const/4 v6, 0x1

    .line 27
    iput-boolean v6, p0, Lorg/telegram/ui/Components/Crop/CropView;->hasAspectRatioDialog:Z

    .line 29
    const/16 v7, 0x8

    .line 31
    new-array v7, v7, [Ljava/lang/String;

    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v9

    .line 38
    new-array v10, v8, [Ljava/lang/Integer;

    .line 40
    const/4 v11, 0x0

    .line 41
    aput-object v5, v10, v11

    .line 43
    aput-object v9, v10, v6

    .line 45
    new-array v9, v8, [Ljava/lang/Integer;

    .line 47
    aput-object v3, v9, v11

    .line 49
    aput-object v5, v9, v6

    .line 51
    new-array v12, v8, [Ljava/lang/Integer;

    .line 53
    aput-object v1, v12, v11

    .line 55
    aput-object v5, v12, v6

    .line 57
    new-array v5, v8, [Ljava/lang/Integer;

    .line 59
    aput-object v3, v5, v11

    .line 61
    aput-object v1, v5, v6

    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    new-array v13, v8, [Ljava/lang/Integer;

    .line 70
    aput-object v1, v13, v11

    .line 72
    aput-object v3, v13, v6

    .line 74
    const/16 v1, 0x10

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    const/16 v3, 0x9

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v3

    .line 86
    new-array v14, v8, [Ljava/lang/Integer;

    .line 88
    aput-object v1, v14, v11

    .line 90
    aput-object v3, v14, v6

    .line 92
    const/4 v1, 0x6

    .line 93
    new-array v3, v1, [[Ljava/lang/Integer;

    .line 95
    aput-object v10, v3, v11

    .line 97
    aput-object v9, v3, v6

    .line 99
    aput-object v12, v3, v8

    .line 101
    aput-object v5, v3, v4

    .line 103
    aput-object v13, v3, v0

    .line 105
    aput-object v14, v3, v2

    .line 107
    sget v0, Lorg/telegram/messenger/R$string;->CropOriginal:I

    .line 109
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v7, v11

    .line 115
    sget v0, Lorg/telegram/messenger/R$string;->CropSquare:I

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v7, v6

    .line 123
    move v2, v8

    .line 124
    move v0, v11

    .line 125
    :goto_1
    if-ge v0, v1, :cond_3

    .line 127
    aget-object v4, v3, v0

    .line 129
    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 131
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 134
    move-result v5

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    cmpl-float v5, v5, v9

    .line 139
    const-string v9, "%d:%d"

    .line 141
    if-lez v5, :cond_2

    .line 143
    aget-object v5, v4, v11

    .line 145
    aget-object v4, v4, v6

    .line 147
    new-array v10, v8, [Ljava/lang/Object;

    .line 149
    aput-object v5, v10, v11

    .line 151
    aput-object v4, v10, v6

    .line 153
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    aput-object v4, v7, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    aget-object v5, v4, v6

    .line 162
    aget-object v4, v4, v11

    .line 164
    new-array v10, v8, [Ljava/lang/Object;

    .line 166
    aput-object v5, v10, v11

    .line 168
    aput-object v4, v10, v6

    .line 170
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    aput-object v4, v7, v2

    .line 176
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 190
    new-instance v1, Ljf/d;

    .line 192
    invoke-direct {v1, p0, v3, v11}, Ljf/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    invoke-virtual {v0, v7, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 206
    new-instance v1, Lac/m4;

    .line 208
    invoke-direct {v1, p0, v6}, Lac/m4;-><init>(Ljava/lang/Object;I)V

    .line 211
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 217
    return-void
.end method

.method public start(IZZLorg/telegram/ui/Components/Crop/CropTransform;Lorg/telegram/messenger/MediaController$CropState;)V
    .locals 6

    .line 1
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    .line 3
    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->videoEditTextureView:Lorg/telegram/ui/Components/VideoEditTextureView;

    .line 8
    iput-object p4, p0, Lorg/telegram/ui/Components/Crop/CropView;->cropTransform:Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmapRotation:I

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setIsVideo(Z)V

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 27
    move-result v3

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 30
    if-eqz p2, :cond_1

    .line 32
    if-nez p3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v2, v3, p1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$800(Lorg/telegram/ui/Components/Crop/CropView$CropState;III)V

    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Crop/CropView$CropState;-><init>(Lorg/telegram/ui/Components/Crop/CropView;IIILorg/telegram/ui/Components/Crop/CropView$1;)V

    .line 47
    iput-object v0, v1, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 49
    iget-object p1, v1, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lorg/telegram/ui/Components/Crop/CropView$1;

    .line 57
    invoke-direct {p2, p0, p5, v3, v2}, Lorg/telegram/ui/Components/Crop/CropView$1;-><init>(Lorg/telegram/ui/Components/Crop/CropView;Lorg/telegram/messenger/MediaController$CropState;II)V

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 63
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 4
    return-void
.end method

.method public updateLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView;->initialAreaRect:Landroid/graphics/RectF;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 24
    move-result v2

    .line 25
    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 27
    invoke-static {v5}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 30
    move-result v5

    .line 31
    div-float/2addr v2, v5

    .line 32
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->calculateRect(Landroid/graphics/RectF;F)V

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->previousAreaRect:Landroid/graphics/RectF;

    .line 48
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropRect(Landroid/graphics/RectF;)V

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 53
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 56
    move-result v2

    .line 57
    div-float/2addr v2, v0

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 60
    invoke-static {v0, v2, v1, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public updateMatrix()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix(Z)V

    return-void
.end method

.method public updateMatrix(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v0, v0, v1

    const/high16 v1, 0x40000000

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v3

    neg-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$900(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v3}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1000(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    move-result v3

    neg-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 7
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    invoke-static {v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1100(Lorg/telegram/ui/Components/Crop/CropView$CropState;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$1200(Lorg/telegram/ui/Components/Crop/CropView$CropState;Landroid/graphics/Matrix;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->overlayMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterX()F

    move-result v1

    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->freeform:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->isVisible:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    .line 11
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropView;->updateCropTransform()V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView;->listener:Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onUpdate()V

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public willShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFrameVisibility(ZZ)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setDimVisibility(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method
