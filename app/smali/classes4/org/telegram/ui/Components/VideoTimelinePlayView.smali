.class public abstract Lorg/telegram/ui/Components/VideoTimelinePlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;,
        Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;
    }
.end annotation


# static fields
.field public static TYPE_LEFT:I = 0x0

.field public static TYPE_PROGRESS:I = 0x2

.field public static TYPE_RIGHT:I = 0x1

.field private static final sync:Ljava/lang/Object;


# instance fields
.field bitmapPaint:Landroid/graphics/Paint;

.field private clipPath:Landroid/graphics/Path;

.field private currentMode:I

.field private currentTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final cutPaint:Landroid/graphics/Paint;

.field private delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

.field private final dimPaint:Landroid/graphics/Paint;

.field private exclusionRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private exclustionRect:Landroid/graphics/Rect;

.field private fd:Landroid/os/ParcelFileDescriptor;

.field private frameHeight:I

.field private frameTimeOffset:J

.field private frameWidth:I

.field private frames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;",
            ">;"
        }
    .end annotation
.end field

.field private framesToLoad:I

.field private final handlePaint:Landroid/graphics/Paint;

.field private hasBlur:Z

.field private isLivePhoto:Z

.field private lastWidth:I

.field private final loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private maxProgressDiff:F

.field private mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

.field private minProgressDiff:F

.field private playProgress:F

.field private pressDx:F

.field private pressedLeft:Z

.field private pressedPlay:Z

.field private pressedRight:Z

.field private progressLeft:F

.field private progressPreview:F

.field private progressRight:F

.field private rect3:Landroid/graphics/RectF;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private videoHeight:I

.field private videoLength:J

.field private videoWidth:I

.field private final whitePaint:Landroid/graphics/Paint;

.field private final yellowPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->sync:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->maxProgressDiff:F

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->minProgressDiff:F

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentMode:I

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->bitmapPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->exclusionRects:Ljava/util/ArrayList;

    .line 49
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->exclustionRect:Landroid/graphics/Rect;

    .line 56
    new-instance p1, Landroid/graphics/Paint;

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->whitePaint:Landroid/graphics/Paint;

    .line 64
    new-instance v1, Landroid/graphics/Paint;

    .line 66
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->yellowPaint:Landroid/graphics/Paint;

    .line 71
    new-instance v2, Landroid/graphics/Paint;

    .line 73
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    iput-object v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->shadowPaint:Landroid/graphics/Paint;

    .line 78
    new-instance v3, Landroid/graphics/Paint;

    .line 80
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    iput-object v3, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->dimPaint:Landroid/graphics/Paint;

    .line 85
    new-instance v4, Landroid/graphics/Paint;

    .line 87
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    iput-object v4, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->cutPaint:Landroid/graphics/Paint;

    .line 92
    new-instance v5, Landroid/graphics/Paint;

    .line 94
    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    iput-object v5, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->handlePaint:Landroid/graphics/Paint;

    .line 99
    new-instance v6, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 101
    const-wide/16 v11, 0xc8

    .line 103
    sget-object v13, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 105
    const/4 v7, 0x0

    .line 106
    const-wide/16 v9, 0x0

    .line 108
    move-object v8, p0

    .line 109
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 112
    iput-object v6, v8, Lorg/telegram/ui/Components/VideoTimelinePlayView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 114
    new-instance v0, Landroid/graphics/Path;

    .line 116
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 119
    iput-object v0, v8, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 121
    const/4 v0, -0x1

    .line 122
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    const/16 p1, -0x100

    .line 127
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    const/high16 p1, 0x26000000

    .line 132
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    const/high16 p1, 0x4d000000

    .line 137
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 142
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 144
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 147
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 150
    const/high16 p1, -0x1000000

    .line 152
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    iget-object p1, v8, Lorg/telegram/ui/Components/VideoTimelinePlayView;->exclusionRects:Ljava/util/ArrayList;

    .line 157
    iget-object v0, v8, Lorg/telegram/ui/Components/VideoTimelinePlayView;->exclustionRect:Landroid/graphics/Rect;

    .line 159
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/VideoTimelinePlayView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameTimeOffset:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/VideoTimelinePlayView;)Landroid/media/MediaMetadataRetriever;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/VideoTimelinePlayView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/VideoTimelinePlayView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/VideoTimelinePlayView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/VideoTimelinePlayView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->framesToLoad:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/VideoTimelinePlayView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->reloadFrames(I)V

    .line 4
    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 7

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    mul-float v3, v0, v2

    .line 16
    sub-float/2addr v1, v3

    .line 17
    const/high16 v3, 0x41a00000    # 20.0f

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    sub-float/2addr v1, v3

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v4, 0x42380000    # 46.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    add-float/2addr v4, v3

    .line 38
    sub-float v5, v4, v3

    .line 40
    div-float/2addr v5, v2

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    sub-float/2addr v2, p3

    .line 44
    mul-float/2addr v2, v5

    .line 45
    add-float/2addr v3, v2

    .line 46
    sub-float/2addr v4, v2

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->shadowPaint:Landroid/graphics/Paint;

    .line 49
    const/high16 v5, 0x42180000    # 38.0f

    .line 51
    mul-float/2addr v5, p3

    .line 52
    float-to-int v5, v5

    .line 53
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    const/high16 v2, 0x437f0000    # 255.0f

    .line 58
    mul-float/2addr p3, v2

    .line 59
    float-to-int p3, p3

    .line 60
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    const/high16 p3, 0x41200000    # 10.0f

    .line 65
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result p3

    .line 69
    int-to-float p3, p3

    .line 70
    add-float/2addr v0, p3

    .line 71
    mul-float/2addr v1, p2

    .line 72
    add-float/2addr v1, v0

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 75
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 77
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 80
    move-result v0

    .line 81
    sub-float v0, v1, v0

    .line 83
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 86
    move-result v2

    .line 87
    add-float/2addr v2, v1

    .line 88
    invoke-virtual {p2, v0, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 93
    const v0, 0x3f28f5c3    # 0.66f

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 99
    move-result v2

    .line 100
    neg-float v2, v2

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 104
    move-result v0

    .line 105
    neg-float v0, v0

    .line 106
    invoke-virtual {p2, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 111
    const/high16 v0, 0x40c00000    # 6.0f

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->shadowPaint:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {p1, p2, v2, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 130
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 133
    move-result v2

    .line 134
    sub-float v2, v1, v2

    .line 136
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 139
    move-result p3

    .line 140
    add-float/2addr p3, v1

    .line 141
    invoke-virtual {p2, v2, v3, p3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 146
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result p3

    .line 150
    int-to-float p3, p3

    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 159
    return-void
.end method

.method private reloadFrames(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_2

    .line 9
    const/high16 v1, 0x42180000    # 38.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameHeight:I

    .line 17
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoWidth:I

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoHeight:I

    .line 23
    if-eqz v2, :cond_1

    .line 25
    int-to-float v1, v1

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v1, 0x3f800000

    .line 31
    :goto_0
    const v2, 0x3faaaaab

    .line 34
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 36
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x42000000    # 32.0f

    .line 46
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v4

    .line 50
    sub-int/2addr v2, v4

    .line 51
    int-to-float v2, v2

    .line 52
    iget v4, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameHeight:I

    .line 54
    int-to-float v4, v4

    .line 55
    mul-float/2addr v4, v1

    .line 56
    div-float/2addr v2, v4

    .line 57
    float-to-double v1, v2

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 61
    move-result-wide v1

    .line 62
    double-to-int v1, v1

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->framesToLoad:I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result v1

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v2

    .line 77
    sub-int/2addr v1, v2

    .line 78
    int-to-float v1, v1

    .line 79
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->framesToLoad:I

    .line 81
    int-to-float v2, v2

    .line 82
    div-float/2addr v1, v2

    .line 83
    float-to-double v1, v1

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 87
    move-result-wide v1

    .line 88
    double-to-int v1, v1

    .line 89
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameWidth:I

    .line 91
    iget-wide v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoLength:J

    .line 93
    iget v3, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->framesToLoad:I

    .line 95
    int-to-long v3, v3

    .line 96
    div-long/2addr v1, v3

    .line 97
    iput-wide v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameTimeOffset:J

    .line 99
    :cond_2
    new-instance v1, Lorg/telegram/ui/Components/VideoTimelinePlayView$1;

    .line 101
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$1;-><init>(Lorg/telegram/ui/Components/VideoTimelinePlayView;)V

    .line 104
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentTask:Landroid/os/AsyncTask;

    .line 106
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object p1

    .line 112
    const/4 v3, 0x3

    .line 113
    new-array v3, v3, [Ljava/lang/Integer;

    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object p1, v3, v4

    .line 118
    const/4 p1, 0x0

    .line 119
    aput-object p1, v3, v0

    .line 121
    const/4 v0, 0x2

    .line 122
    aput-object p1, v3, v0

    .line 124
    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 127
    return-void
.end method


# virtual methods
.method public clearFrames()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, v1, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentTask:Landroid/os/AsyncTask;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentTask:Landroid/os/AsyncTask;

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    return-void
.end method

.method public abstract customBlur()Z
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->fd:Landroid/os/ParcelFileDescriptor;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->fd:Landroid/os/ParcelFileDescriptor;

    .line 14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v2

    .line 18
    :try_start_1
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 30
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 31
    :catch_1
    move-exception v2

    .line 32
    :try_start_3
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 35
    :cond_1
    :goto_1
    monitor-exit v0

    .line 36
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    .line 37
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v2

    .line 43
    if-ge v0, v2, :cond_3

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    iget-object v2, v2, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentTask:Landroid/os/AsyncTask;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 78
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentTask:Landroid/os/AsyncTask;

    .line 80
    :cond_4
    return-void

    .line 81
    :goto_3
    :try_start_4
    monitor-exit v0

    .line 82
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public abstract drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public getLeftProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 3
    return v0
.end method

.method public getLength()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    iget-wide v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoLength:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 3
    return v0
.end method

.method public getRightProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 3
    return v0
.end method

.method public invalidateBlur()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->customBlur()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->hasBlur:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedPlay:Z

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 10
    move-result v7

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v8, 0x40000000    # 2.0f

    .line 18
    mul-float v3, v7, v8

    .line 20
    sub-float/2addr v2, v3

    .line 21
    const/high16 v9, 0x41200000    # 10.0f

    .line 23
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    add-float/2addr v3, v7

    .line 29
    const/high16 v4, 0x41a00000    # 20.0f

    .line 31
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    sub-float v5, v2, v5

    .line 38
    iget v6, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 40
    mul-float/2addr v5, v6

    .line 41
    float-to-int v5, v5

    .line 42
    int-to-float v5, v5

    .line 43
    add-float/2addr v3, v5

    .line 44
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    add-float/2addr v5, v7

    .line 50
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    sub-float v4, v2, v4

    .line 57
    iget v6, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 59
    mul-float/2addr v4, v6

    .line 60
    float-to-int v4, v4

    .line 61
    int-to-float v4, v4

    .line 62
    add-float/2addr v4, v5

    .line 63
    const/high16 v10, 0x40c00000    # 6.0f

    .line 65
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    const/high16 v6, 0x42180000    # 38.0f

    .line 72
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    add-float/2addr v6, v5

    .line 78
    iget-object v11, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result v11

    .line 84
    const/high16 v12, 0x3f800000

    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v11, :cond_1

    .line 89
    iget-object v11, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentTask:Landroid/os/AsyncTask;

    .line 91
    if-nez v11, :cond_1

    .line 93
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 95
    add-float/2addr v2, v7

    .line 96
    invoke-virtual {v11, v7, v5, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->customBlur()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 105
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 108
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 113
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 115
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v14

    .line 124
    int-to-float v14, v14

    .line 125
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 127
    invoke-virtual {v2, v11, v7, v14, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 130
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 132
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 135
    invoke-virtual {v0, v1, v11}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 138
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v7

    .line 151
    int-to-float v7, v7

    .line 152
    iget-object v14, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->dimPaint:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {v1, v11, v2, v7, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 157
    :goto_0
    invoke-direct {v0, v13}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->reloadFrames(I)V

    .line 160
    move v11, v6

    .line 161
    move/from16 v16, v8

    .line 163
    move/from16 v17, v9

    .line 165
    move/from16 v18, v10

    .line 167
    move/from16 v19, v12

    .line 169
    move v10, v3

    .line 170
    move v8, v4

    .line 171
    move v9, v5

    .line 172
    goto/16 :goto_8

    .line 174
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 177
    iget-object v11, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 179
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 182
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 184
    add-float v14, v7, v2

    .line 186
    invoke-virtual {v11, v7, v5, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 191
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v15

    .line 195
    int-to-float v15, v15

    .line 196
    move/from16 v16, v8

    .line 198
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v8

    .line 202
    int-to-float v8, v8

    .line 203
    move/from16 v17, v9

    .line 205
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 207
    invoke-virtual {v2, v11, v15, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 210
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clipPath:Landroid/graphics/Path;

    .line 212
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v2

    .line 221
    iget v8, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->framesToLoad:I

    .line 223
    const/4 v9, 0x1

    .line 224
    if-ge v2, v8, :cond_2

    .line 226
    move v2, v9

    .line 227
    goto :goto_1

    .line 228
    :cond_2
    move v2, v13

    .line 229
    :goto_1
    iput-boolean v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->hasBlur:Z

    .line 231
    if-nez v2, :cond_4

    .line 233
    move v2, v13

    .line 234
    :goto_2
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 236
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 239
    move-result v8

    .line 240
    if-ge v2, v8, :cond_4

    .line 242
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;

    .line 250
    iget-object v8, v8, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 252
    if-nez v8, :cond_3

    .line 254
    iput-boolean v9, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->hasBlur:Z

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 259
    goto :goto_2

    .line 260
    :cond_4
    :goto_3
    iget-boolean v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->hasBlur:Z

    .line 262
    if-eqz v2, :cond_5

    .line 264
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->customBlur()Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_6

    .line 270
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 272
    const/high16 v8, 0x40800000    # 4.0f

    .line 274
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v8

    .line 278
    int-to-float v8, v8

    .line 279
    add-float/2addr v8, v14

    .line 280
    invoke-virtual {v2, v7, v5, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 283
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->drawBlur(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 286
    :cond_5
    move v2, v3

    .line 287
    move v8, v4

    .line 288
    move v3, v5

    .line 289
    move v9, v6

    .line 290
    goto :goto_4

    .line 291
    :cond_6
    move v2, v3

    .line 292
    move v3, v5

    .line 293
    move v5, v6

    .line 294
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->dimPaint:Landroid/graphics/Paint;

    .line 296
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 299
    move v8, v4

    .line 300
    move v9, v5

    .line 301
    :goto_4
    move v4, v13

    .line 302
    :goto_5
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v5

    .line 308
    if-ge v13, v5, :cond_a

    .line 310
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frames:Ljava/util/ArrayList;

    .line 312
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;

    .line 318
    iget-object v6, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 320
    if-eqz v6, :cond_9

    .line 322
    iget v6, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->frameWidth:I

    .line 324
    mul-int/2addr v6, v4

    .line 325
    int-to-float v6, v6

    .line 326
    add-float/2addr v6, v7

    .line 327
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v11

    .line 331
    int-to-float v11, v11

    .line 332
    iget v15, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->alpha:F

    .line 334
    cmpl-float v18, v15, v12

    .line 336
    if-eqz v18, :cond_8

    .line 338
    const v18, 0x3d3b3ee7    # 0.045714285f

    .line 341
    add-float v15, v15, v18

    .line 343
    iput v15, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->alpha:F

    .line 345
    cmpl-float v15, v15, v12

    .line 347
    if-lez v15, :cond_7

    .line 349
    iput v12, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->alpha:F

    .line 351
    goto :goto_6

    .line 352
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 355
    :goto_6
    iget-object v15, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->bitmapPaint:Landroid/graphics/Paint;

    .line 357
    move/from16 v18, v10

    .line 359
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 361
    move/from16 v19, v12

    .line 363
    iget v12, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->alpha:F

    .line 365
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 368
    move-result v10

    .line 369
    const/high16 v12, 0x437f0000    # 255.0f

    .line 371
    mul-float/2addr v10, v12

    .line 372
    float-to-int v10, v10

    .line 373
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 376
    iget-object v5, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 378
    iget-object v10, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->bitmapPaint:Landroid/graphics/Paint;

    .line 380
    invoke-virtual {v1, v5, v6, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 383
    goto :goto_7

    .line 384
    :cond_8
    move/from16 v18, v10

    .line 386
    move/from16 v19, v12

    .line 388
    iget-object v5, v5, Lorg/telegram/ui/Components/VideoTimelinePlayView$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-virtual {v1, v5, v6, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move/from16 v18, v10

    .line 397
    move/from16 v19, v12

    .line 399
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 401
    add-int/lit8 v13, v13, 0x1

    .line 403
    move/from16 v10, v18

    .line 405
    move/from16 v12, v19

    .line 407
    goto :goto_5

    .line 408
    :cond_a
    move/from16 v18, v10

    .line 410
    move/from16 v19, v12

    .line 412
    const/high16 v4, 0x42380000    # 46.0f

    .line 414
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v4

    .line 418
    int-to-float v5, v4

    .line 419
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->dimPaint:Landroid/graphics/Paint;

    .line 421
    move v4, v2

    .line 422
    move v2, v7

    .line 423
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 426
    move v10, v4

    .line 427
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->dimPaint:Landroid/graphics/Paint;

    .line 429
    move-object/from16 v1, p1

    .line 431
    move v2, v8

    .line 432
    move v5, v9

    .line 433
    move v4, v14

    .line 434
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 437
    move v9, v3

    .line 438
    move v11, v5

    .line 439
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 442
    :goto_8
    iget-boolean v1, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->isLivePhoto:Z

    .line 444
    if-nez v1, :cond_b

    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 449
    move-result v1

    .line 450
    int-to-float v4, v1

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 454
    move-result v1

    .line 455
    int-to-float v5, v1

    .line 456
    const/16 v6, 0xff

    .line 458
    const/16 v7, 0x1f

    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v3, 0x0

    .line 462
    move-object/from16 v1, p1

    .line 464
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 467
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 469
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 472
    move-result v3

    .line 473
    sub-float v3, v10, v3

    .line 475
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 478
    move-result v4

    .line 479
    add-float/2addr v4, v8

    .line 480
    invoke-virtual {v2, v3, v9, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->whitePaint:Landroid/graphics/Paint;

    .line 485
    const/16 v3, 0xff

    .line 487
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 490
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 492
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 495
    move-result v3

    .line 496
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 499
    move-result v4

    .line 500
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->whitePaint:Landroid/graphics/Paint;

    .line 502
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 505
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 507
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 510
    move-result v3

    .line 511
    add-float/2addr v3, v9

    .line 512
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 515
    move-result v4

    .line 516
    sub-float v6, v11, v4

    .line 518
    invoke-virtual {v2, v10, v3, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 521
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 523
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->cutPaint:Landroid/graphics/Paint;

    .line 525
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 528
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 531
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 534
    move-result v2

    .line 535
    int-to-float v2, v2

    .line 536
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v3

    .line 540
    int-to-float v3, v3

    .line 541
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 544
    move-result v4

    .line 545
    sub-float/2addr v4, v2

    .line 546
    div-float v4, v4, v16

    .line 548
    sub-float v4, v10, v4

    .line 550
    sub-float v6, v11, v9

    .line 552
    sub-float/2addr v6, v3

    .line 553
    div-float v6, v6, v16

    .line 555
    add-float/2addr v6, v9

    .line 556
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 558
    sub-float v7, v4, v2

    .line 560
    add-float/2addr v3, v6

    .line 561
    invoke-virtual {v5, v4, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 564
    iget-object v4, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 566
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 569
    move-result v5

    .line 570
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 573
    move-result v7

    .line 574
    iget-object v9, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->handlePaint:Landroid/graphics/Paint;

    .line 576
    invoke-virtual {v1, v4, v5, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 579
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 582
    move-result v4

    .line 583
    sub-float/2addr v4, v2

    .line 584
    div-float v4, v4, v16

    .line 586
    add-float/2addr v4, v8

    .line 587
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 589
    add-float/2addr v2, v4

    .line 590
    invoke-virtual {v5, v4, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 593
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->rect3:Landroid/graphics/RectF;

    .line 595
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 598
    move-result v3

    .line 599
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 602
    move-result v4

    .line 603
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->handlePaint:Landroid/graphics/Paint;

    .line 605
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 608
    goto :goto_9

    .line 609
    :cond_b
    move-object/from16 v1, p1

    .line 611
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 613
    const/4 v3, 0x0

    .line 614
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 617
    move-result v2

    .line 618
    cmpl-float v3, v2, v3

    .line 620
    if-lez v3, :cond_c

    .line 622
    iget v3, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 624
    iget-object v4, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->whitePaint:Landroid/graphics/Paint;

    .line 626
    invoke-direct {v0, v1, v3, v2, v4}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->drawProgress(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 629
    :cond_c
    iget v3, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 631
    sub-float v12, v19, v2

    .line 633
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->whitePaint:Landroid/graphics/Paint;

    .line 635
    invoke-direct {v0, v1, v3, v12, v2}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->drawProgress(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 638
    iget-boolean v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->isLivePhoto:Z

    .line 640
    if-eqz v2, :cond_d

    .line 642
    iget v2, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressPreview:F

    .line 644
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->yellowPaint:Landroid/graphics/Paint;

    .line 646
    move/from16 v4, v19

    .line 648
    invoke-direct {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->drawProgress(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 651
    :cond_d
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 p5, 0x1d

    .line 9
    if-lt p3, p5, :cond_0

    .line 11
    iget-object p3, p1, Lorg/telegram/ui/Components/VideoTimelinePlayView;->exclustionRect:Landroid/graphics/Rect;

    .line 13
    const/4 p5, 0x0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p3, p2, p5, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    iget-object p2, p1, Lorg/telegram/ui/Components/VideoTimelinePlayView;->exclusionRects:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 26
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->lastWidth:I

    .line 10
    if-eq p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->clearFrames()V

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->lastWidth:I

    .line 17
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x42300000    # 44.0f

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    int-to-float v4, v3

    .line 25
    iget v5, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 27
    mul-float/2addr v5, v4

    .line 28
    float-to-int v5, v5

    .line 29
    const/high16 v6, 0x41b00000    # 22.0f

    .line 31
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v7

    .line 35
    add-int/2addr v7, v5

    .line 36
    iget v5, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 38
    mul-float/2addr v5, v4

    .line 39
    float-to-int v5, v5

    .line 40
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v8

    .line 44
    add-int/2addr v8, v5

    .line 45
    iget v5, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 47
    mul-float/2addr v5, v4

    .line 48
    float-to-int v5, v5

    .line 49
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v6

    .line 53
    add-int/2addr v6, v5

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    move-result v5

    .line 58
    const/4 v9, 0x0

    .line 59
    const/high16 v10, 0x41800000

    .line 61
    const/4 v11, 0x1

    .line 62
    if-nez v5, :cond_a

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 73
    if-nez p1, :cond_1

    .line 75
    return v0

    .line 76
    :cond_1
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result p1

    .line 80
    const/high16 v0, 0x41000000    # 8.0f

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v0

    .line 86
    if-eq v6, v7, :cond_3

    .line 88
    sub-int v3, v8, v0

    .line 90
    int-to-float v3, v3

    .line 91
    cmpg-float v3, v3, v1

    .line 93
    if-gtz v3, :cond_3

    .line 95
    add-int/2addr v0, v8

    .line 96
    int-to-float v0, v0

    .line 97
    cmpg-float v0, v1, v0

    .line 99
    if-gtz v0, :cond_3

    .line 101
    cmpl-float v0, v2, v9

    .line 103
    if-ltz v0, :cond_3

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    cmpg-float v0, v2, v0

    .line 112
    if-gtz v0, :cond_3

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 116
    if-eqz p1, :cond_2

    .line 118
    sget v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_PROGRESS:I

    .line 120
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStartDragging(I)V

    .line 123
    :cond_2
    iput-boolean v11, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedPlay:Z

    .line 125
    int-to-float p1, v8

    .line 126
    sub-float/2addr v1, p1

    .line 127
    float-to-int p1, v1

    .line 128
    int-to-float p1, p1

    .line 129
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    return v11

    .line 135
    :cond_3
    sub-int v0, v7, p1

    .line 137
    int-to-float v0, v0

    .line 138
    cmpg-float v0, v0, v1

    .line 140
    if-gtz v0, :cond_5

    .line 142
    add-int v0, v7, p1

    .line 144
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    cmpg-float v0, v1, v0

    .line 151
    if-gtz v0, :cond_5

    .line 153
    cmpl-float v0, v2, v9

    .line 155
    if-ltz v0, :cond_5

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    cmpg-float v0, v2, v0

    .line 164
    if-gtz v0, :cond_5

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 168
    if-eqz p1, :cond_4

    .line 170
    sget v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_LEFT:I

    .line 172
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStartDragging(I)V

    .line 175
    :cond_4
    iput-boolean v11, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedLeft:Z

    .line 177
    int-to-float p1, v7

    .line 178
    sub-float/2addr v1, p1

    .line 179
    float-to-int p1, v1

    .line 180
    int-to-float p1, p1

    .line 181
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 186
    return v11

    .line 187
    :cond_5
    sub-int v0, v6, p1

    .line 189
    int-to-float v0, v0

    .line 190
    cmpg-float v0, v0, v1

    .line 192
    if-gtz v0, :cond_7

    .line 194
    add-int/2addr p1, v6

    .line 195
    int-to-float p1, p1

    .line 196
    cmpg-float p1, v1, p1

    .line 198
    if-gtz p1, :cond_7

    .line 200
    cmpl-float p1, v2, v9

    .line 202
    if-ltz p1, :cond_7

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    move-result p1

    .line 208
    int-to-float p1, p1

    .line 209
    cmpg-float p1, v2, p1

    .line 211
    if-gtz p1, :cond_7

    .line 213
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 215
    if-eqz p1, :cond_6

    .line 217
    sget v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_RIGHT:I

    .line 219
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStartDragging(I)V

    .line 222
    :cond_6
    iput-boolean v11, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedRight:Z

    .line 224
    int-to-float p1, v6

    .line 225
    sub-float/2addr v1, p1

    .line 226
    float-to-int p1, v1

    .line 227
    int-to-float p1, p1

    .line 228
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 233
    return v11

    .line 234
    :cond_7
    int-to-float p1, v7

    .line 235
    cmpg-float p1, p1, v1

    .line 237
    if-gtz p1, :cond_25

    .line 239
    int-to-float p1, v6

    .line 240
    cmpg-float p1, v1, p1

    .line 242
    if-gtz p1, :cond_25

    .line 244
    cmpl-float p1, v2, v9

    .line 246
    if-ltz p1, :cond_25

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    move-result p1

    .line 252
    int-to-float p1, p1

    .line 253
    cmpg-float p1, v2, p1

    .line 255
    if-gtz p1, :cond_25

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 259
    if-eqz p1, :cond_8

    .line 261
    sget v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_PROGRESS:I

    .line 263
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStartDragging(I)V

    .line 266
    :cond_8
    iput-boolean v11, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedPlay:Z

    .line 268
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result p1

    .line 272
    int-to-float p1, p1

    .line 273
    sub-float/2addr v1, p1

    .line 274
    div-float/2addr v1, v4

    .line 275
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 277
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 279
    if-eqz p1, :cond_9

    .line 281
    invoke-interface {p1, v1}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->onPlayProgressChanged(F)V

    .line 284
    :cond_9
    iput v9, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 289
    return v11

    .line 290
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 293
    move-result v2

    .line 294
    if-eq v2, v11, :cond_1f

    .line 296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 299
    move-result v2

    .line 300
    const/4 v5, 0x3

    .line 301
    if-ne v2, v5, :cond_b

    .line 303
    goto/16 :goto_7

    .line 305
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 308
    move-result p1

    .line 309
    const/4 v0, 0x2

    .line 310
    if-ne p1, v0, :cond_25

    .line 312
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedPlay:Z

    .line 314
    if-eqz p1, :cond_f

    .line 316
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 318
    sub-float/2addr v1, p1

    .line 319
    float-to-int p1, v1

    .line 320
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v0

    .line 324
    sub-int/2addr p1, v0

    .line 325
    int-to-float p1, p1

    .line 326
    div-float/2addr p1, v4

    .line 327
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 329
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 331
    cmpg-float v1, p1, v0

    .line 333
    if-gez v1, :cond_c

    .line 335
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 337
    goto :goto_0

    .line 338
    :cond_c
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 340
    cmpl-float p1, p1, v0

    .line 342
    if-lez p1, :cond_d

    .line 344
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 346
    :cond_d
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 348
    if-eqz p1, :cond_e

    .line 350
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 352
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->onPlayProgressChanged(F)V

    .line 355
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 358
    return v11

    .line 359
    :cond_f
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedLeft:Z

    .line 361
    if-eqz p1, :cond_17

    .line 363
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 365
    sub-float/2addr v1, p1

    .line 366
    float-to-int p1, v1

    .line 367
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v0

    .line 371
    if-ge p1, v0, :cond_10

    .line 373
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v6

    .line 377
    goto :goto_1

    .line 378
    :cond_10
    if-le p1, v6, :cond_11

    .line 380
    goto :goto_1

    .line 381
    :cond_11
    move v6, p1

    .line 382
    :goto_1
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result p1

    .line 386
    sub-int/2addr v6, p1

    .line 387
    int-to-float p1, v6

    .line 388
    div-float/2addr p1, v4

    .line 389
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 391
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 393
    sub-float v1, v0, p1

    .line 395
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->maxProgressDiff:F

    .line 397
    cmpl-float v1, v1, v2

    .line 399
    if-lez v1, :cond_12

    .line 401
    add-float/2addr p1, v2

    .line 402
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 404
    goto :goto_2

    .line 405
    :cond_12
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->minProgressDiff:F

    .line 407
    cmpl-float v2, v1, v9

    .line 409
    if-eqz v2, :cond_13

    .line 411
    sub-float p1, v0, p1

    .line 413
    cmpg-float p1, p1, v1

    .line 415
    if-gez p1, :cond_13

    .line 417
    sub-float/2addr v0, v1

    .line 418
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 420
    cmpg-float p1, v0, v9

    .line 422
    if-gez p1, :cond_13

    .line 424
    iput v9, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 426
    :cond_13
    :goto_2
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 428
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 430
    cmpl-float v1, p1, v0

    .line 432
    if-lez v1, :cond_14

    .line 434
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 436
    goto :goto_3

    .line 437
    :cond_14
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 439
    cmpg-float v0, v1, v0

    .line 441
    if-gez v0, :cond_15

    .line 443
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 445
    :cond_15
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 447
    if-eqz v0, :cond_16

    .line 449
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->onLeftProgressChanged(F)V

    .line 452
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 455
    return v11

    .line 456
    :cond_17
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedRight:Z

    .line 458
    if-eqz p1, :cond_25

    .line 460
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressDx:F

    .line 462
    sub-float/2addr v1, p1

    .line 463
    float-to-int p1, v1

    .line 464
    if-ge p1, v7, :cond_18

    .line 466
    goto :goto_4

    .line 467
    :cond_18
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v0

    .line 471
    add-int/2addr v0, v3

    .line 472
    if-le p1, v0, :cond_19

    .line 474
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result p1

    .line 478
    add-int v7, p1, v3

    .line 480
    goto :goto_4

    .line 481
    :cond_19
    move v7, p1

    .line 482
    :goto_4
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result p1

    .line 486
    sub-int/2addr v7, p1

    .line 487
    int-to-float p1, v7

    .line 488
    div-float/2addr p1, v4

    .line 489
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 491
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 493
    sub-float v1, p1, v0

    .line 495
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->maxProgressDiff:F

    .line 497
    cmpl-float v1, v1, v2

    .line 499
    if-lez v1, :cond_1a

    .line 501
    sub-float/2addr p1, v2

    .line 502
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 504
    goto :goto_5

    .line 505
    :cond_1a
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->minProgressDiff:F

    .line 507
    cmpl-float v2, v1, v9

    .line 509
    if-eqz v2, :cond_1b

    .line 511
    sub-float/2addr p1, v0

    .line 512
    cmpg-float p1, p1, v1

    .line 514
    if-gez p1, :cond_1b

    .line 516
    add-float/2addr v0, v1

    .line 517
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 519
    const/high16 p1, 0x3f800000    # 1.0f

    .line 521
    cmpl-float v0, v0, p1

    .line 523
    if-lez v0, :cond_1b

    .line 525
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 527
    :cond_1b
    :goto_5
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 529
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 531
    cmpl-float v1, p1, v0

    .line 533
    if-lez v1, :cond_1c

    .line 535
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 537
    goto :goto_6

    .line 538
    :cond_1c
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 540
    cmpg-float v0, p1, v0

    .line 542
    if-gez v0, :cond_1d

    .line 544
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 546
    :cond_1d
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 548
    if-eqz p1, :cond_1e

    .line 550
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 552
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->onRightProgressChanged(F)V

    .line 555
    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 558
    return v11

    .line 559
    :cond_1f
    :goto_7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedLeft:Z

    .line 561
    if-eqz p1, :cond_21

    .line 563
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 565
    if-eqz p1, :cond_20

    .line 567
    sget v1, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_LEFT:I

    .line 569
    invoke-interface {p1, v1}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStopDragging(I)V

    .line 572
    :cond_20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedLeft:Z

    .line 574
    return v11

    .line 575
    :cond_21
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedRight:Z

    .line 577
    if-eqz p1, :cond_23

    .line 579
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 581
    if-eqz p1, :cond_22

    .line 583
    sget v1, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_RIGHT:I

    .line 585
    invoke-interface {p1, v1}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStopDragging(I)V

    .line 588
    :cond_22
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedRight:Z

    .line 590
    return v11

    .line 591
    :cond_23
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedPlay:Z

    .line 593
    if-eqz p1, :cond_25

    .line 595
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 597
    if-eqz p1, :cond_24

    .line 599
    sget v1, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_PROGRESS:I

    .line 601
    invoke-interface {p1, v1}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStopDragging(I)V

    .line 604
    :cond_24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->pressedPlay:Z

    .line 606
    :cond_25
    return v11
.end method

.method public setDelegate(Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 3
    return-void
.end method

.method public setMaxProgressDiff(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->maxProgressDiff:F

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 7
    sub-float/2addr v0, v1

    .line 8
    cmpl-float v0, v0, p1

    .line 10
    if-lez v0, :cond_0

    .line 12
    add-float/2addr v1, p1

    .line 13
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_0
    return-void
.end method

.method public setMinProgressDiff(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->minProgressDiff:F

    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentMode:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->currentMode:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setProgress(F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->isLivePhoto:Z

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    cmpg-float v0, p1, v2

    .line 10
    if-lez v0, :cond_0

    .line 12
    cmpl-float v0, p1, v1

    .line 14
    if-ltz v0, :cond_1

    .line 16
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressPreview:F

    .line 18
    :cond_1
    iget-wide v3, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoLength:J

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    cmp-long v0, v3, v5

    .line 24
    if-nez v0, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/high16 v0, 0x43700000

    .line 29
    long-to-float v2, v3

    .line 30
    div-float v2, v0, v2

    .line 32
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 34
    cmpg-float v3, p1, v0

    .line 36
    if-gez v3, :cond_3

    .line 38
    iget v3, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 40
    add-float/2addr v3, v2

    .line 41
    cmpg-float v3, p1, v3

    .line 43
    if-gtz v3, :cond_3

    .line 45
    add-float/2addr v0, v2

    .line 46
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 48
    cmpl-float v0, v0, v2

    .line 50
    if-ltz v0, :cond_3

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 58
    :cond_3
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    return-void
.end method

.method public setRightProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    sget v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_RIGHT:I

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStartDragging(I)V

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 18
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->onRightProgressChanged(F)V

    .line 21
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->delegate:Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    sget v0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->TYPE_RIGHT:I

    .line 27
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelinePlayView$VideoTimelineViewDelegate;->didStopDragging(I)V

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;JFFJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoTimelinePlayView;->destroy()V

    .line 4
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 6
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    cmp-long v1, p2, v1

    .line 15
    if-lez v1, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->isLivePhoto:Z

    .line 22
    iput p4, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressLeft:F

    .line 24
    iput p5, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressRight:F

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 28
    cmpg-float v3, v2, p4

    .line 30
    if-gez v3, :cond_1

    .line 32
    iput p4, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    cmpl-float p4, v2, p5

    .line 37
    if-lez p4, :cond_2

    .line 39
    iput p5, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->playProgress:F

    .line 41
    :cond_2
    :goto_1
    if-lez v1, :cond_3

    .line 43
    :try_start_0
    new-instance p4, Ljava/io/File;

    .line 45
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    const/high16 p1, 0x10000000

    .line 50
    invoke-static {p4, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->fd:Landroid/os/ParcelFileDescriptor;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 58
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 65
    move-result-wide p4

    .line 66
    sub-long v4, p4, p2

    .line 68
    move-wide v2, p2

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 79
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 81
    const/16 p2, 0x9

    .line 83
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 89
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoLength:J

    .line 95
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 97
    const/16 p2, 0x12

    .line 99
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoWidth:I

    .line 111
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 113
    const/16 p2, 0x13

    .line 115
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_6

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoHeight:I

    .line 127
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 129
    const/16 p2, 0x18

    .line 131
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    move-result p1

    .line 141
    const/16 p2, 0x5a

    .line 143
    if-eq p1, p2, :cond_7

    .line 145
    const/16 p2, 0x10e

    .line 147
    if-ne p1, p2, :cond_8

    .line 149
    :cond_7
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoWidth:I

    .line 151
    iget p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoHeight:I

    .line 153
    iput p2, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoWidth:I

    .line 155
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoHeight:I

    .line 157
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->isLivePhoto:Z

    .line 159
    if-eqz p1, :cond_9

    .line 161
    long-to-double p1, p6

    .line 162
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 167
    div-double/2addr p1, p3

    .line 168
    iget-wide p3, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->videoLength:J

    .line 170
    long-to-double p3, p3

    .line 171
    div-double/2addr p1, p3

    .line 172
    double-to-float p1, p1

    .line 173
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelinePlayView;->progressPreview:F

    .line 175
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 176
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 179
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 182
    return-void
.end method
