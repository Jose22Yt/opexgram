.class public Lorg/telegram/ui/Components/Paint/Views/PhotoView;
.super Lorg/telegram/ui/Components/Paint/Views/EntityView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;,
        Lorg/telegram/ui/Components/Paint/Views/PhotoView$PhotoViewSelectionView;
    }
.end annotation


# instance fields
.field private anchor:I

.field public baseSize:Lorg/telegram/ui/Components/Size;

.field public bitmap:Landroid/graphics/Bitmap;

.field private final bitmapDst:Landroid/graphics/Rect;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final bitmapSrc:Landroid/graphics/Rect;

.field public final containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

.field public crop:Lorg/telegram/messenger/MediaController$CropState;

.field private final dest:Landroid/graphics/RectF;

.field private highlightGradient:Landroid/graphics/LinearGradient;

.field private highlightGradientMatrix:Landroid/graphics/Matrix;

.field private highlightPaint:Landroid/graphics/Paint;

.field private highlightStart:J

.field private invert:I

.field private final mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private mirrored:Z

.field private needHighlight:Z

.field private object:Lorg/telegram/tgnet/TLObject;

.field private orientation:I

.field private overridenSegmented:Z

.field private path:Ljava/lang/String;

.field private roundRectPath:Landroid/graphics/Path;

.field private final segmentPaint:Landroid/graphics/Paint;

.field private segmented:Z

.field private segmentedFile:Ljava/io/File;

.field public segmentedImage:Landroid/graphics/Bitmap;

.field private segmentedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private segmentingLoaded:Z

.field private segmentingLoading:Z

.field private final src:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;FFLorg/telegram/ui/Components/Size;Ljava/lang/String;II)V
    .locals 10

    move-object/from16 v0, p6

    .line 1
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->anchor:I

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrored:Z

    .line 4
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->overridenSegmented:Z

    .line 5
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 6
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->src:Landroid/graphics/Rect;

    .line 7
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 8
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentPaint:Landroid/graphics/Paint;

    const-wide/16 v5, -0x1

    .line 9
    iput-wide v5, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 10
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapSrc:Landroid/graphics/Rect;

    .line 11
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapDst:Landroid/graphics/Rect;

    .line 12
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapPaint:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0, p3}, Landroid/view/View;->setRotation(F)V

    .line 14
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->path:Ljava/lang/String;

    move-object v3, p5

    .line 16
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 17
    new-instance v4, Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    invoke-direct {v4, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;-><init>(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/content/Context;)V

    iput-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    const/high16 v3, -0x40800000    # -1.0f

    .line 18
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1f4

    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v7, 0x15e

    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedT:Lorg/telegram/ui/Components/AnimatedFloat;

    move/from16 v1, p7

    .line 21
    iput v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    move/from16 v1, p8

    .line 22
    iput v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->invert:I

    .line 23
    new-instance v1, Llc/p;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Llc/p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x780

    invoke-static {v1, v0, v0, v2, v2}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->getScaledBitmap(Lorg/telegram/ui/Stories/recorder/StoryEntry$DecodeBitmap;IIZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentImage(Landroid/graphics/Bitmap;)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->updatePosition()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;FFLorg/telegram/ui/Components/Size;Lorg/telegram/tgnet/TLObject;)V
    .locals 9

    .line 26
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->anchor:I

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrored:Z

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->overridenSegmented:Z

    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 31
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->src:Landroid/graphics/Rect;

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentPaint:Landroid/graphics/Paint;

    const-wide/16 v2, -0x1

    .line 34
    iput-wide v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 35
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapSrc:Landroid/graphics/Rect;

    .line 36
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapDst:Landroid/graphics/Rect;

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapPaint:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {p0, p3}, Landroid/view/View;->setRotation(F)V

    .line 39
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->setScale(F)V

    .line 40
    iput-object p6, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->object:Lorg/telegram/tgnet/TLObject;

    .line 41
    iput-object p5, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 42
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;-><init>(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/content/Context;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    const/high16 p1, -0x40800000    # -1.0f

    .line 43
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1f4

    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v6, 0x15e

    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->updatePosition()V

    return-void
.end method

.method private drawSegmented(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->src:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 36
    const/16 v3, 0x5a

    .line 38
    if-eq v2, v3, :cond_1

    .line 40
    const/16 v3, 0x10e

    .line 42
    if-eq v2, v3, :cond_1

    .line 44
    const/16 v3, -0x5a

    .line 46
    if-eq v2, v3, :cond_1

    .line 48
    const/16 v3, -0x10e

    .line 50
    if-ne v2, v3, :cond_2

    .line 52
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    move-result v1

    .line 64
    :cond_2
    int-to-float v0, v0

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 67
    iget v3, v2, Lorg/telegram/ui/Components/Size;->width:F

    .line 69
    div-float/2addr v0, v3

    .line 70
    int-to-float v1, v1

    .line 71
    iget v2, v2, Lorg/telegram/ui/Components/Size;->height:F

    .line 73
    div-float/2addr v1, v2

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 80
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    div-float/2addr v1, v0

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 88
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    div-float/2addr v2, v0

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 98
    iget v4, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 100
    sub-float v5, v4, v1

    .line 102
    const/high16 v6, 0x40000000    # 2.0f

    .line 104
    div-float/2addr v5, v6

    .line 105
    iget v3, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 107
    sub-float v7, v3, v2

    .line 109
    div-float/2addr v7, v6

    .line 110
    add-float/2addr v4, v1

    .line 111
    div-float/2addr v4, v6

    .line 112
    add-float/2addr v3, v2

    .line 113
    div-float/2addr v3, v6

    .line 114
    invoke-virtual {v0, v5, v7, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 120
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 122
    if-eqz v0, :cond_3

    .line 124
    int-to-float v0, v0

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 127
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 130
    move-result v1

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 133
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 136
    move-result v2

    .line 137
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 140
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 142
    if-nez v0, :cond_4

    .line 144
    new-instance v0, Landroid/graphics/Path;

    .line 146
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 149
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 151
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 153
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 160
    const/high16 v2, 0x41400000    # 12.0f

    .line 162
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 174
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 179
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 184
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->src:Landroid/graphics/Rect;

    .line 186
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->dest:Landroid/graphics/RectF;

    .line 188
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentPaint:Landroid/graphics/Paint;

    .line 190
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 193
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 196
    return-void
.end method

.method private getImageFilter()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const v1, 0x3f4ccccd    # 0.8f

    .line 15
    mul-float/2addr v0, v1

    .line 16
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v0

    .line 23
    const-string v1, "_"

    .line 25
    invoke-static {v0, v0, v1}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static isWaitingMlKitError(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v0, p0, Lna/a;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v0, "segmentation optional module to be downloaded"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v2
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->lambda$segmentImage$3(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->lambda$new$0(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$segmentImage$1(Lbb/b;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoaded:Z

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoading:Z

    .line 7
    return-void
.end method

.method private synthetic lambda$segmentImage$2(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentImage(Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$segmentImage$3(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoading:Z

    .line 4
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->isWaitingMlKitError(Ljava/lang/Exception;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    new-instance p2, Lkc/x2;

    .line 21
    const/16 v0, 0xe

    .line 23
    invoke-direct {p2, p0, p1, v0}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    const-wide/16 v0, 0x7d0

    .line 28
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoaded:Z

    .line 35
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Lbb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->lambda$segmentImage$1(Lbb/b;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->lambda$segmentImage$2(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public createSelectionView()Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView$PhotoViewSelectionView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView$PhotoViewSelectionView;-><init>(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method public deleteSegmentedFile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedFile:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedFile:Ljava/io/File;

    .line 11
    :cond_0
    return-void
.end method

.method public drawContent(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapPaint:Landroid/graphics/Paint;

    .line 8
    const/16 v1, 0xff

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapPaint:Landroid/graphics/Paint;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 21
    return-void
.end method

.method public getAnchor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->anchor:I

    .line 3
    return v0
.end method

.method public getBaseSize()Lorg/telegram/ui/Components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getContentWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 3
    return v0
.end method

.method public getPath(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->object:Lorg/telegram/tgnet/TLObject;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 11
    const/16 v1, 0x3e8

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 31
    :catch_0
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->path:Ljava/lang/String;

    .line 33
    return-object p1
.end method

.method public getSegmentedOutBitmap()Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    if-nez v2, :cond_1

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    move-result v4

    .line 23
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 25
    div-int/lit8 v5, v5, 0x5a

    .line 27
    rem-int/lit8 v5, v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v5, v6, :cond_2

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    move-result v4

    .line 40
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Landroid/graphics/Canvas;

    .line 48
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 53
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 56
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 58
    int-to-float v3, v3

    .line 59
    int-to-float v4, v4

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual {v7, v8, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 66
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 69
    move-result v9

    .line 70
    const/high16 v10, 0x40000000    # 2.0f

    .line 72
    mul-float v11, v9, v10

    .line 74
    const/high16 v12, 0x3f800000    # 1.0f

    .line 76
    sub-float v11, v12, v11

    .line 78
    div-float/2addr v3, v10

    .line 79
    invoke-virtual {v6, v11, v12, v3, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 82
    const/high16 v11, 0x40800000    # 4.0f

    .line 84
    mul-float/2addr v11, v9

    .line 85
    const/high16 v13, 0x3e800000    # 0.25f

    .line 87
    invoke-static {v12, v9, v11, v13}, Lj2/t;->b(FFFF)F

    .line 90
    move-result v9

    .line 91
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Canvas;->skew(FF)V

    .line 94
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 96
    const/high16 v11, 0x41400000    # 12.0f

    .line 98
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v12

    .line 102
    int-to-float v12, v12

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 106
    move-result v13

    .line 107
    mul-float/2addr v13, v12

    .line 108
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v11

    .line 112
    int-to-float v11, v11

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 116
    move-result v12

    .line 117
    mul-float/2addr v12, v11

    .line 118
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 120
    invoke-virtual {v9, v7, v13, v12, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 123
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->roundRectPath:Landroid/graphics/Path;

    .line 125
    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 128
    div-float/2addr v4, v10

    .line 129
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 134
    int-to-float v3, v3

    .line 135
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    move-result v3

    .line 142
    neg-int v3, v3

    .line 143
    int-to-float v3, v3

    .line 144
    div-float/2addr v3, v10

    .line 145
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    move-result v4

    .line 149
    neg-int v4, v4

    .line 150
    int-to-float v4, v4

    .line 151
    div-float/2addr v4, v10

    .line 152
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 158
    move-result v3

    .line 159
    int-to-float v3, v3

    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    move-result v4

    .line 164
    int-to-float v4, v4

    .line 165
    invoke-virtual {v7, v8, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    const/16 v3, 0xff

    .line 170
    const/16 v4, 0x1f

    .line 172
    invoke-virtual {v6, v7, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 175
    invoke-virtual {v6, v0, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 178
    new-instance v0, Landroid/graphics/Paint;

    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 184
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 186
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 188
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 191
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 194
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 197
    invoke-virtual {v6, v2, v8, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 200
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 203
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 206
    return-object v5

    .line 207
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getSelectionBounds()Lorg/telegram/ui/Components/RectOld;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/RectOld;

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Components/RectOld;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x42800000    # 64.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v0

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 46
    move-result v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v0

    .line 54
    add-float/2addr v2, v4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 63
    move-result v5

    .line 64
    mul-float/2addr v5, v4

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    div-float/2addr v4, v0

    .line 71
    add-float/2addr v4, v5

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 84
    move-result v1

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    invoke-static {v3, v5, v1, v0}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 90
    move-result v1

    .line 91
    mul-float/2addr v4, v0

    .line 92
    add-float/2addr v4, v1

    .line 93
    new-instance v3, Lorg/telegram/ui/Components/RectOld;

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 98
    move-result v6

    .line 99
    invoke-static {v2, v5, v6, v0}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 102
    move-result v5

    .line 103
    sub-float/2addr v4, v1

    .line 104
    mul-float/2addr v2, v0

    .line 105
    invoke-direct {v3, v1, v5, v4, v2}, Lorg/telegram/ui/Components/RectOld;-><init>(FFFF)V

    .line 108
    return-object v3
.end method

.method public hasSegmentedImage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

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

.method public highlightSegmented()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->needHighlight:Z

    .line 4
    iget-wide v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-lez v0, :cond_0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 18
    sub-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x3e8

    .line 21
    cmp-long v0, v0, v2

    .line 23
    if-ltz v0, :cond_1

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    :cond_2
    return-void
.end method

.method public isMirrored()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrored:Z

    .line 3
    return v0
.end method

.method public isSegmented()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 3
    return v0
.end method

.method public mirror()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirror(Z)V

    return-void
.end method

.method public mirror(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrored:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrored:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget p2, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    iget p1, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v1, v0, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 13
    mul-float/2addr p2, v1

    .line 14
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 16
    mul-float/2addr p1, v0

    .line 17
    :cond_0
    float-to-int p2, p2

    .line 18
    const/high16 v0, 0x40000000

    .line 20
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    move-result p1

    .line 29
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 32
    return-void
.end method

.method public onSwitchSegmentedAnimationStarted(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->overridenSegmented:Z

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public preloadSegmented(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoading:Z

    .line 4
    return-void
.end method

.method public saveSegmentedImage(I)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedFile:Ljava/io/File;

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "webp"

    .line 13
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->makeCacheFile(ILjava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedFile:Ljava/io/File;

    .line 19
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 21
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 23
    new-instance v1, Ljava/io/FileOutputStream;

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedFile:Ljava/io/File;

    .line 27
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 30
    const/16 v2, 0x64

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 35
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedFile:Ljava/io/File;

    .line 42
    return-object p1
.end method

.method public segmentImage(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoaded:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoading:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x18

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lbb/d;

    .line 21
    invoke-direct {v0}, Lbb/d;-><init>()V

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lbb/d;->a:Z

    .line 27
    new-instance v2, Lbb/e;

    .line 29
    invoke-direct {v2, v0}, Lbb/e;-><init>(Lbb/d;)V

    .line 32
    invoke-static {v2}, Ls7/b0;->a(Lbb/e;)Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;

    .line 35
    move-result-object v0

    .line 36
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentingLoading:Z

    .line 38
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 40
    invoke-static {p1, v1}, Lwa/a;->a(Landroid/graphics/Bitmap;I)Lwa/a;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->g(Lwa/a;)Lcom/google/android/gms/tasks/Task;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Llc/p;

    .line 50
    const/16 v2, 0xd

    .line 52
    invoke-direct {v1, p0, v2}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lnf/y;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, p0, p1, v2}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public stickerDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrorT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->mirrored:Z

    .line 17
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 20
    move-result v2

    .line 21
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    mul-float v3, v2, v8

    .line 25
    const/high16 v9, 0x3f800000    # 1.0f

    .line 27
    sub-float v3, v9, v3

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 31
    iget v4, v4, Lorg/telegram/ui/Components/Size;->width:F

    .line 33
    div-float/2addr v4, v8

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-virtual {v1, v3, v9, v4, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 38
    const/high16 v3, 0x40800000    # 4.0f

    .line 40
    mul-float/2addr v3, v2

    .line 41
    const/high16 v4, 0x3e800000    # 0.25f

    .line 43
    invoke-static {v9, v2, v3, v4}, Lj2/t;->b(FFFF)F

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->skew(FF)V

    .line 50
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 52
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 54
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 57
    move-result v2

    .line 58
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 60
    const/4 v11, 0x0

    .line 61
    if-nez v3, :cond_9

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 66
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapPaint:Landroid/graphics/Paint;

    .line 68
    const/high16 v4, 0x437f0000

    .line 70
    sub-float v5, v9, v2

    .line 72
    mul-float/2addr v5, v4

    .line 73
    float-to-int v4, v5

    .line 74
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 79
    const/4 v12, 0x1

    .line 80
    if-eqz v3, :cond_4

    .line 82
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v3, v8

    .line 90
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    div-float/2addr v4, v8

    .line 98
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->orientation:I

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 107
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 109
    iget v3, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 111
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 113
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    div-float/2addr v3, v4

    .line 119
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 121
    iget v4, v4, Lorg/telegram/ui/Components/Size;->height:F

    .line 123
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 125
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    move-result v5

    .line 129
    int-to-float v5, v5

    .line 130
    div-float/2addr v4, v5

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 140
    if-eqz v3, :cond_3

    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getOrientation()I

    .line 145
    move-result v3

    .line 146
    neg-int v3, v3

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentWidth()I

    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentHeight()I

    .line 158
    move-result v4

    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getOrientation()I

    .line 162
    move-result v5

    .line 163
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 165
    iget v6, v6, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 167
    add-int/2addr v5, v6

    .line 168
    div-int/lit8 v5, v5, 0x5a

    .line 170
    rem-int/lit8 v5, v5, 0x2

    .line 172
    if-ne v5, v12, :cond_1

    .line 174
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentHeight()I

    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentWidth()I

    .line 181
    move-result v4

    .line 182
    :cond_1
    neg-int v5, v3

    .line 183
    int-to-float v5, v5

    .line 184
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 186
    iget v7, v6, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 188
    mul-float/2addr v5, v7

    .line 189
    div-float/2addr v5, v8

    .line 190
    neg-int v13, v4

    .line 191
    int-to-float v13, v13

    .line 192
    iget v6, v6, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 194
    mul-float/2addr v13, v6

    .line 195
    div-float/2addr v13, v8

    .line 196
    int-to-float v3, v3

    .line 197
    mul-float/2addr v7, v3

    .line 198
    div-float/2addr v7, v8

    .line 199
    int-to-float v4, v4

    .line 200
    mul-float/2addr v6, v4

    .line 201
    div-float/2addr v6, v8

    .line 202
    invoke-virtual {v1, v5, v13, v7, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 205
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 207
    iget v5, v5, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 209
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 212
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 214
    iget v6, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 216
    mul-float/2addr v6, v3

    .line 217
    iget v3, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 219
    mul-float/2addr v3, v4

    .line 220
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 223
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 225
    iget v4, v3, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 227
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 229
    int-to-float v3, v3

    .line 230
    add-float/2addr v4, v3

    .line 231
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 234
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 236
    iget-boolean v3, v3, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 238
    if-eqz v3, :cond_2

    .line 240
    const/high16 v3, -0x40800000    # -1.0f

    .line 242
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 245
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getOrientation()I

    .line 248
    move-result v3

    .line 249
    int-to-float v3, v3

    .line 250
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 253
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 255
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 258
    move-result v3

    .line 259
    neg-int v3, v3

    .line 260
    int-to-float v3, v3

    .line 261
    div-float/2addr v3, v8

    .line 262
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 264
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 267
    move-result v4

    .line 268
    neg-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    div-float/2addr v4, v8

    .line 271
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 274
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapSrc:Landroid/graphics/Rect;

    .line 276
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 278
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 281
    move-result v4

    .line 282
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 284
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 287
    move-result v5

    .line 288
    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapDst:Landroid/graphics/Rect;

    .line 293
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 295
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    move-result v4

    .line 299
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 301
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 304
    move-result v5

    .line 305
    invoke-virtual {v3, v11, v11, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 308
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmap:Landroid/graphics/Bitmap;

    .line 310
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapSrc:Landroid/graphics/Rect;

    .line 312
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapDst:Landroid/graphics/Rect;

    .line 314
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->bitmapPaint:Landroid/graphics/Paint;

    .line 316
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 319
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 322
    cmpl-float v2, v2, v10

    .line 324
    if-lez v2, :cond_5

    .line 326
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->drawSegmented(Landroid/graphics/Canvas;)V

    .line 329
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedImage:Landroid/graphics/Bitmap;

    .line 331
    if-eqz v2, :cond_a

    .line 333
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 335
    iget v4, v2, Lorg/telegram/ui/Components/Size;->width:F

    .line 337
    iget v5, v2, Lorg/telegram/ui/Components/Size;->height:F

    .line 339
    const/16 v6, 0xff

    .line 341
    const/16 v7, 0x1f

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 348
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->drawSegmented(Landroid/graphics/Canvas;)V

    .line 351
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    move-result-wide v1

    .line 358
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 360
    const-wide/16 v5, 0x0

    .line 362
    cmp-long v3, v3, v5

    .line 364
    if-gtz v3, :cond_6

    .line 366
    iput-wide v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 368
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 370
    iget v3, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 372
    const v4, 0x3f4ccccd    # 0.8f

    .line 375
    mul-float v16, v3, v4

    .line 377
    iget-wide v4, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 379
    sub-long/2addr v1, v4

    .line 380
    long-to-float v1, v1

    .line 381
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 383
    div-float v7, v1, v2

    .line 385
    mul-float v8, v8, v16

    .line 387
    add-float/2addr v8, v3

    .line 388
    mul-float/2addr v8, v7

    .line 389
    sub-float v8, v8, v16

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightPaint:Landroid/graphics/Paint;

    .line 393
    if-nez v1, :cond_7

    .line 395
    new-instance v1, Landroid/graphics/Paint;

    .line 397
    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 400
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightPaint:Landroid/graphics/Paint;

    .line 402
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 404
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 406
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 409
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 412
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 414
    const v1, 0xfeee8c

    .line 417
    const v2, 0x66feee8c

    .line 420
    filled-new-array {v1, v2, v2, v1}, [I

    .line 423
    move-result-object v18

    .line 424
    const/4 v1, 0x4

    .line 425
    new-array v1, v1, [F

    .line 427
    fill-array-data v1, :array_0

    .line 430
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v17, 0x0

    .line 436
    move-object/from16 v19, v1

    .line 438
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 441
    iput-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradient:Landroid/graphics/LinearGradient;

    .line 443
    new-instance v1, Landroid/graphics/Matrix;

    .line 445
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 448
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradientMatrix:Landroid/graphics/Matrix;

    .line 450
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradient:Landroid/graphics/LinearGradient;

    .line 452
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 455
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightPaint:Landroid/graphics/Paint;

    .line 457
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradient:Landroid/graphics/LinearGradient;

    .line 459
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 462
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradientMatrix:Landroid/graphics/Matrix;

    .line 464
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 467
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradientMatrix:Landroid/graphics/Matrix;

    .line 469
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 472
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradient:Landroid/graphics/LinearGradient;

    .line 474
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightGradientMatrix:Landroid/graphics/Matrix;

    .line 476
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 479
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 481
    iget v2, v1, Lorg/telegram/ui/Components/Size;->width:F

    .line 483
    float-to-int v2, v2

    .line 484
    int-to-float v4, v2

    .line 485
    iget v1, v1, Lorg/telegram/ui/Components/Size;->height:F

    .line 487
    float-to-int v1, v1

    .line 488
    int-to-float v5, v1

    .line 489
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightPaint:Landroid/graphics/Paint;

    .line 491
    const/4 v2, 0x0

    .line 492
    const/4 v3, 0x0

    .line 493
    move-object/from16 v1, p1

    .line 495
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 498
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 501
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 504
    cmpl-float v1, v7, v10

    .line 506
    if-gtz v1, :cond_8

    .line 508
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->needHighlight:Z

    .line 510
    if-eqz v1, :cond_a

    .line 512
    :cond_8
    cmpg-float v1, v7, v9

    .line 514
    if-gez v1, :cond_a

    .line 516
    iput-boolean v11, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->needHighlight:Z

    .line 518
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 520
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 523
    goto :goto_0

    .line 524
    :cond_9
    const-wide/16 v1, -0x1

    .line 526
    iput-wide v1, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->highlightStart:J

    .line 528
    iput-boolean v11, v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->needHighlight:Z

    .line 530
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->drawSegmented(Landroid/graphics/Canvas;)V

    .line 533
    :cond_a
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 536
    return-void

    .line 537
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public toggleSegmented(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmented:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->overridenSegmented:Z

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->segmentedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 22
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->containerView:Lorg/telegram/ui/Components/Paint/Views/PhotoView$FrameLayoutDrawer;

    .line 24
    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_2
    return-void
.end method

.method public updatePosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 10
    div-float/2addr v0, v2

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget v3, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 17
    mul-float/2addr v1, v3

    .line 18
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 20
    mul-float/2addr v0, v2

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 24
    move-result v2

    .line 25
    sub-float/2addr v2, v1

    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 32
    move-result v1

    .line 33
    sub-float/2addr v1, v0

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->updateSelectionView()V

    .line 40
    return-void
.end method
