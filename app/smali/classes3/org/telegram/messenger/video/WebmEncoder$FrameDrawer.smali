.class public Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/WebmEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameDrawer"
.end annotation


# instance fields
.field private final H:I

.field private final W:I

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final clearPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private final fps:I

.field private final mediaEntities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;"
        }
    .end annotation
.end field

.field path:Landroid/graphics/Path;

.field private final photo:Landroid/graphics/Bitmap;

.field textColorPaint:Landroid/graphics/Paint;

.field xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clearPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 27
    iget v1, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    .line 29
    iput v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 31
    iget v4, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    .line 33
    iput v4, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 35
    iget v5, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    .line 37
    iput v5, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 39
    new-instance v5, Landroid/graphics/Path;

    .line 41
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 44
    iput-object v5, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clipPath:Landroid/graphics/Path;

    .line 46
    new-instance v6, Landroid/graphics/RectF;

    .line 48
    int-to-float v7, v1

    .line 49
    int-to-float v8, v4

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v7, 0x3e000000    # 0.125f

    .line 57
    mul-float/2addr v1, v7

    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v4, v7

    .line 60
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 62
    invoke-virtual {v5, v6, v1, v4, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 65
    iget-object v1, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoPath:Ljava/lang/String;

    .line 67
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->photo:Landroid/graphics/Bitmap;

    .line 73
    iget-object p1, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->mediaEntities:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result p1

    .line 82
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-ge v0, p1, :cond_3

    .line 85
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 93
    iget-byte v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 95
    if-eqz v4, :cond_1

    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_1

    .line 100
    if-ne v4, v3, :cond_0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    if-ne v4, v2, :cond_2

    .line 105
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initTextEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    :goto_1
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 112
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clearPaint:Landroid/graphics/Paint;

    .line 117
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 119
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 121
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 124
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 127
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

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
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 36
    if-nez v0, :cond_2

    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 47
    if-nez v0, :cond_3

    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 56
    const/high16 v3, -0x1000000

    .line 58
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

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
    iget-object v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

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
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 111
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 113
    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 116
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 121
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadiusCanvas:Landroid/graphics/Canvas;

    .line 123
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 125
    iget-object v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 127
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    :cond_4
    if-eqz p3, :cond_6

    .line 132
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

    .line 134
    if-nez v0, :cond_5

    .line 136
    new-instance v0, Landroid/graphics/Paint;

    .line 138
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 141
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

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
    iget-object v6, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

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

.method private drawEntity(Landroid/graphics/Canvas;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;IJ)V
    .locals 8

    .line 1
    iget-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object p4, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 9
    if-eqz p4, :cond_7

    .line 11
    iget p5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 13
    if-lez p5, :cond_7

    .line 15
    iget p5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 17
    if-gtz p5, :cond_0

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    iget p5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 23
    float-to-int p5, p5

    .line 24
    invoke-virtual {v0, p5, p4, v2}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 27
    iget-object p4, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 29
    iget-byte p5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 31
    and-int/lit8 p5, p5, 0x8

    .line 33
    if-eqz p5, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p3, v1

    .line 37
    :goto_0
    invoke-direct {p0, p2, p4, p3}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->applyRoundRadius(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Landroid/graphics/Bitmap;I)V

    .line 40
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 42
    iget-object p4, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 44
    iget-object p5, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 46
    invoke-virtual {p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 49
    iget p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 51
    iget p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 53
    add-float/2addr p1, p3

    .line 54
    iput p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 56
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 58
    invoke-virtual {p3}, Lorg/telegram/ui/Components/RLottieNative;->getFrameCount()I

    .line 61
    move-result p3

    .line 62
    int-to-float p3, p3

    .line 63
    cmpl-float p1, p1, p3

    .line 65
    if-ltz p1, :cond_7

    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 70
    return-void

    .line 71
    :cond_2
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 73
    if-eqz p3, :cond_4

    .line 75
    iget p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 77
    float-to-int p4, p3

    .line 78
    iget p5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 80
    add-float/2addr p3, p5

    .line 81
    iput p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 83
    float-to-int p3, p3

    .line 84
    :goto_1
    if-eq p4, p3, :cond_3

    .line 86
    iget-object p5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 88
    invoke-virtual {p5, v2}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 91
    add-int/lit8 p3, p3, -0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 96
    invoke-virtual {p3}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getBackgroundBitmap()Landroid/graphics/Bitmap;

    .line 99
    move-result-object p3

    .line 100
    if-eqz p3, :cond_7

    .line 102
    iget-object p2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 104
    iget-object p4, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {p1, p3, p2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 109
    return-void

    .line 110
    :cond_4
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 112
    iget-object v0, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 114
    iget-object v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 116
    invoke-virtual {p1, p3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 119
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 121
    if-eqz p3, :cond_7

    .line 123
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_7

    .line 129
    :goto_2
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p3

    .line 135
    if-ge v1, p3, :cond_7

    .line 137
    iget-object p3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 145
    if-nez p3, :cond_5

    .line 147
    :goto_3
    move-object v3, p1

    .line 148
    move-wide v6, p4

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    iget-object v4, p3, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 152
    if-nez v4, :cond_6

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iget v5, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 157
    move-object v2, p0

    .line 158
    move-object v3, p1

    .line 159
    move-wide v6, p4

    .line 160
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->drawEntity(Landroid/graphics/Canvas;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;IJ)V

    .line 163
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 165
    move-object p1, v3

    .line 166
    move-wide p4, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    :goto_5
    return-void
.end method

.method private initStickerEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 7
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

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
    iget v4, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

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
    if-eqz v3, :cond_5

    .line 59
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->W:I

    .line 61
    if-lez v2, :cond_4

    .line 63
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->H:I

    .line 65
    if-gtz v3, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 76
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->lottieNative:Lorg/telegram/ui/Components/RLottieNative;

    .line 84
    if-eqz v2, :cond_3

    .line 86
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->getFps()I

    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    :goto_0
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 99
    goto/16 :goto_2

    .line 101
    :cond_4
    :goto_1
    return-void

    .line 102
    :cond_5
    and-int/lit8 v2, v2, 0x4

    .line 104
    const/4 v3, 0x0

    .line 105
    const/high16 v4, 0x3f800000

    .line 107
    const/4 v5, 0x1

    .line 108
    if-eqz v2, :cond_6

    .line 110
    iput-boolean v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->looped:Z

    .line 112
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 114
    new-instance v7, Ljava/io/File;

    .line 116
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 118
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    sget v17, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 123
    const/16 v20, 0x200

    .line 125
    const/16 v21, 0x0

    .line 127
    const/4 v8, 0x1

    .line 128
    const-wide/16 v9, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 136
    const/16 v18, 0x1

    .line 138
    const/16 v19, 0x200

    .line 140
    invoke-direct/range {v6 .. v21}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    .line 143
    iput-object v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 145
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFps()I

    .line 148
    move-result v2

    .line 149
    int-to-float v2, v2

    .line 150
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v2, v3

    .line 154
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->framesPerDraw:F

    .line 156
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->currentFrame:F

    .line 158
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 160
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getNextFrame(Z)Landroid/graphics/Bitmap;

    .line 163
    iget-byte v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 165
    const/4 v3, 0x5

    .line 166
    if-ne v2, v3, :cond_c

    .line 168
    iput-boolean v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->firstSeek:Z

    .line 170
    goto/16 :goto_2

    .line 172
    :cond_6
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 174
    iget-object v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->segmentedPath:Ljava/lang/String;

    .line 176
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_7

    .line 182
    iget-byte v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 184
    and-int/lit8 v6, v6, 0x10

    .line 186
    if-eqz v6, :cond_7

    .line 188
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->segmentedPath:Ljava/lang/String;

    .line 190
    :cond_7
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 192
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 195
    iget-byte v7, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 197
    const/4 v8, 0x2

    .line 198
    if-ne v7, v8, :cond_8

    .line 200
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 202
    :cond_8
    invoke-static {v2, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 208
    iget-byte v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 210
    const/high16 v7, 0x40000000

    .line 212
    if-ne v6, v8, :cond_a

    .line 214
    if-eqz v2, :cond_a

    .line 216
    const/high16 v2, 0x41400000    # 12.0f

    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 225
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 227
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    div-float/2addr v2, v4

    .line 233
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->roundRadius:F

    .line 235
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->text:Ljava/lang/String;

    .line 237
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getImageOrientation(Ljava/lang/String;)Landroid/util/Pair;

    .line 240
    move-result-object v2

    .line 241
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 243
    float-to-double v9, v4

    .line 244
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    check-cast v4, Ljava/lang/Integer;

    .line 248
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 251
    move-result v4

    .line 252
    int-to-double v11, v4

    .line 253
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 256
    move-result-wide v11

    .line 257
    sub-double/2addr v9, v11

    .line 258
    double-to-float v4, v9

    .line 259
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 261
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v2

    .line 269
    div-int/lit8 v2, v2, 0x5a

    .line 271
    rem-int/2addr v2, v8

    .line 272
    if-ne v2, v5, :cond_9

    .line 274
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 276
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 278
    div-float v5, v4, v7

    .line 280
    add-float/2addr v5, v2

    .line 281
    iget v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 283
    iget v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 285
    div-float v8, v6, v7

    .line 287
    add-float/2addr v8, v2

    .line 288
    iget v2, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 290
    int-to-float v9, v2

    .line 291
    mul-float/2addr v4, v9

    .line 292
    iget v9, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 294
    int-to-float v10, v9

    .line 295
    div-float/2addr v4, v10

    .line 296
    int-to-float v9, v9

    .line 297
    mul-float/2addr v6, v9

    .line 298
    int-to-float v2, v2

    .line 299
    div-float/2addr v6, v2

    .line 300
    iput v6, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 302
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 304
    div-float/2addr v6, v7

    .line 305
    sub-float/2addr v5, v6

    .line 306
    iput v5, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 308
    div-float/2addr v4, v7

    .line 309
    sub-float/2addr v8, v4

    .line 310
    iput v8, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 312
    :cond_9
    iget-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 314
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->applyRoundRadius(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Landroid/graphics/Bitmap;I)V

    .line 317
    goto :goto_2

    .line 318
    :cond_a
    if-eqz v2, :cond_c

    .line 320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 323
    move-result v2

    .line 324
    int-to-float v2, v2

    .line 325
    iget-object v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 327
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 330
    move-result v3

    .line 331
    int-to-float v3, v3

    .line 332
    div-float/2addr v2, v3

    .line 333
    cmpl-float v3, v2, v4

    .line 335
    if-lez v3, :cond_b

    .line 337
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 339
    div-float v2, v3, v2

    .line 341
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 343
    invoke-static {v3, v2, v7, v4}, Ld2/o0;->z(FFFF)F

    .line 346
    move-result v3

    .line 347
    iput v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 349
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 351
    goto :goto_2

    .line 352
    :cond_b
    cmpg-float v3, v2, v4

    .line 354
    if-gez v3, :cond_c

    .line 356
    iget v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 358
    mul-float/2addr v2, v3

    .line 359
    iget v4, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 361
    invoke-static {v3, v2, v7, v4}, Ld2/o0;->z(FFFF)F

    .line 364
    move-result v3

    .line 365
    iput v3, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 367
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 369
    :cond_c
    :goto_2
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->setupMatrix(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 372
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
    new-instance v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;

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
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;-><init>(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;JFLandroid/graphics/Paint$FontMetricsInt;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;)V

    .line 128
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 130
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 132
    add-int/2addr v3, v2

    .line 133
    const/16 v4, 0x21

    .line 135
    invoke-interface {v11, v0, v2, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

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
    instance-of v2, v0, Landroid/text/Spanned;

    .line 153
    if-eqz v2, :cond_3

    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Landroid/text/Spanned;

    .line 158
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 161
    move-result v3

    .line 162
    const-class v4, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 164
    invoke-interface {v2, v10, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 170
    if-eqz v2, :cond_3

    .line 172
    move v3, v10

    .line 173
    :goto_2
    array-length v4, v2

    .line 174
    if-ge v3, v4, :cond_3

    .line 176
    aget-object v4, v2, v3

    .line 178
    const v5, 0x3f59999a    # 0.85f

    .line 181
    iput v5, v4, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 191
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 194
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textAlign:I

    .line 196
    const/4 v2, 0x2

    .line 197
    if-eq v0, v9, :cond_5

    .line 199
    if-eq v0, v2, :cond_4

    .line 201
    const/16 v0, 0x13

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    const/16 v0, 0x15

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const/16 v0, 0x11

    .line 209
    :goto_3
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setGravity(I)V

    .line 212
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->textAlign:I

    .line 214
    const/4 v3, 0x3

    .line 215
    if-eq v0, v9, :cond_9

    .line 217
    if-eq v0, v2, :cond_8

    .line 219
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 221
    if-eqz v0, :cond_7

    .line 223
    :cond_6
    move v0, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    :goto_4
    move v0, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 229
    if-eqz v0, :cond_6

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/4 v0, 0x4

    .line 233
    :goto_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 236
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 239
    const/high16 v0, 0x10000000

    .line 241
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 244
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 247
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 250
    move-result v0

    .line 251
    or-int/lit16 v0, v0, 0x4000

    .line 253
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 256
    invoke-virtual {p0, v7}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->setBreakStrategy(Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;)V

    .line 259
    iget-byte v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 261
    const/4 v4, -0x1

    .line 262
    const/high16 v5, -0x1000000

    .line 264
    if-nez v0, :cond_b

    .line 266
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 268
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 271
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 273
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 276
    move-result v0

    .line 277
    const v2, 0x3f389375    # 0.721f

    .line 280
    cmpl-float v0, v0, v2

    .line 282
    if-ltz v0, :cond_a

    .line 284
    move v4, v5

    .line 285
    :cond_a
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 288
    goto :goto_7

    .line 289
    :cond_b
    const/high16 v8, 0x3e800000

    .line 291
    if-ne v0, v9, :cond_d

    .line 293
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 295
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 298
    move-result v0

    .line 299
    cmpl-float v0, v0, v8

    .line 301
    if-ltz v0, :cond_c

    .line 303
    const/high16 v0, -0x67000000

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    const v0, -0x66000001

    .line 309
    :goto_6
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 312
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 314
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    if-ne v0, v2, :cond_f

    .line 320
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 322
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 325
    move-result v0

    .line 326
    cmpl-float v0, v0, v8

    .line 328
    if-ltz v0, :cond_e

    .line 330
    move v4, v5

    .line 331
    :cond_e
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 334
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 336
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 339
    goto :goto_7

    .line 340
    :cond_f
    if-ne v0, v3, :cond_10

    .line 342
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;->setFrameColor(I)V

    .line 345
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 347
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 350
    :cond_10
    :goto_7
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 352
    const/high16 v2, 0x40000000

    .line 354
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 357
    move-result v0

    .line 358
    iget v3, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 360
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 363
    move-result v2

    .line 364
    invoke-virtual {v7, v0, v2}, Landroid/view/View;->measure(II)V

    .line 367
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 369
    iget v2, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 371
    invoke-virtual {v7, v10, v10, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 374
    iget v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 376
    iget v2, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 378
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 380
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 386
    new-instance v0, Landroid/graphics/Canvas;

    .line 388
    iget-object v2, v6, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 390
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393
    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 396
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->setupMatrix(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 399
    return-void
.end method

.method private setupMatrix(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iput-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 8
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->animatedFileDrawable:Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getBackgroundBitmap()Landroid/graphics/Bitmap;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    const/high16 v1, 0x3f800000

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    div-float v3, v1, v3

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float v0, v1, v0

    .line 40
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 43
    :cond_1
    iget-byte v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_2

    .line 48
    iget-byte v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 50
    and-int/lit8 v0, v0, 0x2

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 56
    const/high16 v2, -0x40800000

    .line 58
    const/high16 v3, 0x3f000000    # 0.5f

    .line 60
    invoke-virtual {v0, v2, v1, v3, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 63
    :cond_2
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 65
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 67
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 69
    int-to-float v2, v2

    .line 70
    mul-float/2addr v1, v2

    .line 71
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 73
    iget v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 75
    int-to-float v3, v3

    .line 76
    mul-float/2addr v2, v3

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 80
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 82
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 84
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v1, v2

    .line 88
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 90
    iget v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 92
    int-to-float v3, v3

    .line 93
    mul-float/2addr v2, v3

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 97
    iget-object v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->matrix:Landroid/graphics/Matrix;

    .line 99
    iget v1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 101
    neg-float v1, v1

    .line 102
    float-to-double v1, v1

    .line 103
    const-wide v3, 0x400921fb54442d18L    # 3.141592653589793

    .line 108
    div-double/2addr v1, v3

    .line 109
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 114
    mul-double/2addr v1, v3

    .line 115
    double-to-float v1, v1

    .line 116
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 118
    iget v3, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 120
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    div-float/2addr v3, v4

    .line 123
    add-float/2addr v3, v2

    .line 124
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 126
    int-to-float v2, v2

    .line 127
    mul-float/2addr v3, v2

    .line 128
    iget v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 130
    iget p1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 132
    div-float/2addr p1, v4

    .line 133
    add-float/2addr p1, v2

    .line 134
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 136
    int-to-float v2, v2

    .line 137
    mul-float/2addr p1, v2

    .line 138
    invoke-virtual {v0, v1, v3, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 141
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clearPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clipPath:Landroid/graphics/Path;

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->photo:Landroid/graphics/Bitmap;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    :cond_0
    int-to-long v0, p2

    .line 24
    iget p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 26
    int-to-long v2, p2

    .line 27
    const-wide/32 v4, 0x3b9aca00

    .line 30
    div-long/2addr v4, v2

    .line 31
    mul-long v10, v4, v0

    .line 33
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p2, :cond_1

    .line 42
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 51
    iget v9, v8, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->color:I

    .line 53
    move-object v6, p0

    .line 54
    move-object v7, p1

    .line 55
    invoke-direct/range {v6 .. v11}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->drawEntity(Landroid/graphics/Canvas;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;IJ)V

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v7, p1

    .line 62
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 65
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
