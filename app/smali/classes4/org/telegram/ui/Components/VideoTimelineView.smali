.class public Lorg/telegram/ui/Components/VideoTimelineView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;,
        Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;
    }
.end annotation


# static fields
.field private static final sync:Ljava/lang/Object;


# instance fields
.field private final backgroundGrayPaint:Landroid/graphics/Paint;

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

.field private delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

.field private frameHeight:I

.field private frameTimeOffset:J

.field private frameWidth:I

.field private frames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private framesLoaded:Z

.field private framesToLoad:I

.field private isRoundFrames:Z

.field private keyframes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private maxProgressDiff:F

.field private mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

.field private minProgressDiff:F

.field private final paint2:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field private pressDx:F

.field private pressedLeft:Z

.field private pressedRight:Z

.field private progressLeft:F

.field private progressRight:F

.field private rect1:Landroid/graphics/Rect;

.field private rect2:Landroid/graphics/Rect;

.field private roundCornerBitmap:Landroid/graphics/Bitmap;

.field private roundCornersSize:I

.field thumbPaint:Landroid/graphics/Paint;

.field private timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

.field useClip:Z

.field private videoLength:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/VideoTimelineView;->sync:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->paint2:Landroid/graphics/Paint;

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->backgroundGrayPaint:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->maxProgressDiff:F

    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->minProgressDiff:F

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 49
    const/high16 p1, 0x7f000000

    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 62
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 73
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 80
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 82
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoTimelineView;->updateColors()V

    .line 88
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/VideoTimelineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameTimeOffset:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/VideoTimelineView;)Landroid/media/MediaMetadataRetriever;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/VideoTimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/VideoTimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/VideoTimelineView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/VideoTimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/VideoTimelineView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/VideoTimelineView;->reloadFrames(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/VideoTimelineView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesLoaded:Z

    .line 3
    return p1
.end method

.method private drawCorners(Landroid/graphics/Canvas;IIII)V
    .locals 7

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornerBitmap:Landroid/graphics/Bitmap;

    .line 34
    new-instance v0, Landroid/graphics/Canvas;

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornerBitmap:Landroid/graphics/Bitmap;

    .line 38
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    new-instance v1, Landroid/graphics/Paint;

    .line 43
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 52
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 54
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 60
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 62
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 69
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 71
    int-to-float v4, v2

    .line 72
    int-to-float v5, v2

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0, v4, v5, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 79
    shr-int/2addr v0, v3

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornerBitmap:Landroid/graphics/Bitmap;

    .line 85
    int-to-float v2, p4

    .line 86
    int-to-float v3, p5

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 91
    add-int v1, p4, v0

    .line 93
    int-to-float v1, v1

    .line 94
    add-int/2addr p2, p5

    .line 95
    sub-int v5, p2, v0

    .line 97
    int-to-float v5, v5

    .line 98
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 100
    invoke-virtual {p1, v6, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornerBitmap:Landroid/graphics/Bitmap;

    .line 105
    iget v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 107
    sub-int v6, p2, v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-virtual {p1, v1, v2, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    add-int/2addr p4, p3

    .line 120
    sub-int p3, p4, v0

    .line 122
    int-to-float p3, p3

    .line 123
    const/high16 v1, 0x43340000    # 180.0f

    .line 125
    invoke-virtual {p1, v1, p3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornerBitmap:Landroid/graphics/Bitmap;

    .line 130
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 132
    sub-int v5, p4, v2

    .line 134
    int-to-float v5, v5

    .line 135
    sub-int/2addr p2, v2

    .line 136
    int-to-float p2, p2

    .line 137
    invoke-virtual {p1, v1, v5, p2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    add-int/2addr p5, v0

    .line 147
    int-to-float p2, p5

    .line 148
    const/high16 p5, 0x42b40000    # 90.0f

    .line 150
    invoke-virtual {p1, p5, p3, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornerBitmap:Landroid/graphics/Bitmap;

    .line 155
    iget p3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 157
    sub-int/2addr p4, p3

    .line 158
    int-to-float p3, p4

    .line 159
    invoke-virtual {p1, p2, p3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 165
    return-void
.end method

.method private reloadFrames(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_3

    .line 11
    iget-boolean v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->isRoundFrames:Z

    .line 13
    const/high16 v3, 0x41800000

    .line 15
    if-eqz v2, :cond_1

    .line 17
    const/high16 v2, 0x42600000    # 56.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    iput v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameWidth:I

    .line 25
    iput v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameHeight:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameHeight:I

    .line 39
    int-to-float v3, v3

    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    div-float/2addr v3, v4

    .line 43
    div-float/2addr v2, v3

    .line 44
    float-to-double v2, v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 48
    move-result-wide v2

    .line 49
    double-to-int v2, v2

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v2

    .line 54
    iput v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/high16 v2, 0x42200000    # 40.0f

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v2

    .line 63
    iput v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameHeight:I

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v2

    .line 69
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v4

    .line 73
    sub-int/2addr v2, v4

    .line 74
    iget v4, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameHeight:I

    .line 76
    div-int/2addr v2, v4

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    move-result v2

    .line 87
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v3

    .line 91
    sub-int/2addr v2, v3

    .line 92
    int-to-float v2, v2

    .line 93
    iget v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 95
    int-to-float v3, v3

    .line 96
    div-float/2addr v2, v3

    .line 97
    float-to-double v2, v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 101
    move-result-wide v2

    .line 102
    double-to-int v2, v2

    .line 103
    iput v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameWidth:I

    .line 105
    :goto_0
    iget-wide v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->videoLength:J

    .line 107
    iget v4, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 109
    int-to-long v4, v4

    .line 110
    div-long/2addr v2, v4

    .line 111
    iput-wide v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameTimeOffset:J

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_3

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 130
    int-to-float v1, v1

    .line 131
    div-float/2addr p1, v1

    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_1
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesToLoad:I

    .line 135
    if-ge v0, v2, :cond_2

    .line 137
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 141
    float-to-int v4, v1

    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/graphics/Bitmap;

    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    add-float/2addr v1, p1

    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    :goto_2
    return-void

    .line 156
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesLoaded:Z

    .line 158
    new-instance v2, Lorg/telegram/ui/Components/VideoTimelineView$1;

    .line 160
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/VideoTimelineView$1;-><init>(Lorg/telegram/ui/Components/VideoTimelineView;)V

    .line 163
    iput-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->currentTask:Landroid/os/AsyncTask;

    .line 165
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object p1

    .line 171
    const/4 v4, 0x3

    .line 172
    new-array v4, v4, [Ljava/lang/Integer;

    .line 174
    aput-object p1, v4, v0

    .line 176
    const/4 p1, 0x0

    .line 177
    aput-object p1, v4, v1

    .line 179
    const/4 v0, 0x2

    .line 180
    aput-object p1, v4, v0

    .line 182
    invoke-virtual {v2, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 185
    return-void
.end method


# virtual methods
.method public clearFrames()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->currentTask:Landroid/os/AsyncTask;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->currentTask:Landroid/os/AsyncTask;

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/VideoTimelineView;->destroy(Z)V

    return-void
.end method

.method public destroy(Z)V
    .locals 3

    .line 2
    sget-object v0, Lorg/telegram/ui/Components/VideoTimelineView;->sync:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 5
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    .line 6
    :try_start_1
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 9
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_2
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 15
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->currentTask:Landroid/os/AsyncTask;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->currentTask:Landroid/os/AsyncTask;

    :cond_5
    return-void

    .line 20
    :goto_3
    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getLeftProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 3
    return v0
.end method

.method public getRightProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->useClip:Z

    .line 3
    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->path:Landroid/graphics/Path;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x41c00000    # 24.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    iget v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 29
    mul-float/2addr v3, v2

    .line 30
    float-to-int v3, v3

    .line 31
    const/high16 v4, 0x41400000    # 12.0f

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v5

    .line 37
    add-int v7, v5, v3

    .line 39
    iget v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 41
    mul-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    add-int v8, v3, v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v2

    .line 53
    const/high16 v9, 0x42000000    # 32.0f

    .line 55
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v3

    .line 59
    sub-int/2addr v2, v3

    .line 60
    shr-int/lit8 v10, v2, 0x1

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    const/4 v11, 0x0

    .line 69
    if-eqz v2, :cond_1

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->currentTask:Landroid/os/AsyncTask;

    .line 73
    if-nez v2, :cond_1

    .line 75
    invoke-direct {p0, v11}, Lorg/telegram/ui/Components/VideoTimelineView;->reloadFrames(I)V

    .line 78
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_8

    .line 86
    iget-boolean v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->framesLoaded:Z

    .line 88
    if-nez v2, :cond_2

    .line 90
    int-to-float v3, v10

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    move-result v2

    .line 95
    int-to-float v4, v2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v10

    .line 101
    int-to-float v5, v2

    .line 102
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->backgroundGrayPaint:Landroid/graphics/Paint;

    .line 104
    const/4 v2, 0x0

    .line 105
    move-object v1, p1

    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    :cond_2
    move v2, v11

    .line 110
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v3

    .line 116
    if-ge v11, v3, :cond_6

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frames:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/graphics/Bitmap;

    .line 126
    if-eqz v3, :cond_5

    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 134
    iget-boolean v4, p0, Lorg/telegram/ui/Components/VideoTimelineView;->isRoundFrames:Z

    .line 136
    iget v5, p0, Lorg/telegram/ui/Components/VideoTimelineView;->frameWidth:I

    .line 138
    if-eqz v4, :cond_3

    .line 140
    div-int/lit8 v5, v5, 0x2

    .line 142
    :cond_3
    mul-int/2addr v5, v2

    .line 143
    const/4 v6, 0x0

    .line 144
    if-eqz v4, :cond_4

    .line 146
    iget-object v4, p0, Lorg/telegram/ui/Components/VideoTimelineView;->rect2:Landroid/graphics/Rect;

    .line 148
    const/high16 v12, 0x41e00000    # 28.0f

    .line 150
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v12

    .line 154
    add-int/2addr v12, v5

    .line 155
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v13

    .line 159
    add-int/2addr v13, v10

    .line 160
    invoke-virtual {v4, v5, v10, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/Components/VideoTimelineView;->rect1:Landroid/graphics/Rect;

    .line 165
    iget-object v5, p0, Lorg/telegram/ui/Components/VideoTimelineView;->rect2:Landroid/graphics/Rect;

    .line 167
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    int-to-float v4, v5

    .line 172
    int-to-float v5, v10

    .line 173
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 176
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    int-to-float v3, v10

    .line 182
    int-to-float v4, v7

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    move-result v2

    .line 187
    sub-int/2addr v2, v10

    .line 188
    int-to-float v5, v2

    .line 189
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->paint2:Landroid/graphics/Paint;

    .line 191
    const/4 v2, 0x0

    .line 192
    move-object v1, p1

    .line 193
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 196
    int-to-float v2, v8

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result v1

    .line 201
    int-to-float v4, v1

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    move-result v1

    .line 206
    sub-int/2addr v1, v10

    .line 207
    int-to-float v5, v1

    .line 208
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->paint2:Landroid/graphics/Paint;

    .line 210
    move-object v1, p1

    .line 211
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 214
    const/high16 v9, 0x40800000    # 4.0f

    .line 216
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v1

    .line 220
    sub-int v1, v7, v1

    .line 222
    int-to-float v2, v1

    .line 223
    const/high16 v11, 0x41200000    # 10.0f

    .line 225
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v10

    .line 230
    int-to-float v3, v1

    .line 231
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v1

    .line 235
    sub-int/2addr v7, v1

    .line 236
    int-to-float v4, v7

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 240
    move-result v1

    .line 241
    invoke-static {v11, v1, v10}, Lorg/telegram/messenger/s;->B(FII)I

    .line 244
    move-result v1

    .line 245
    int-to-float v5, v1

    .line 246
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 248
    move-object v1, p1

    .line 249
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v1

    .line 256
    add-int/2addr v1, v8

    .line 257
    int-to-float v2, v1

    .line 258
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v1

    .line 262
    add-int/2addr v1, v10

    .line 263
    int-to-float v3, v1

    .line 264
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v1

    .line 268
    add-int/2addr v1, v8

    .line 269
    int-to-float v4, v1

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 273
    move-result v1

    .line 274
    invoke-static {v11, v1, v10}, Lorg/telegram/messenger/s;->B(FII)I

    .line 277
    move-result v1

    .line 278
    int-to-float v5, v1

    .line 279
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->thumbPaint:Landroid/graphics/Paint;

    .line 281
    move-object v1, p1

    .line 282
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 285
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->useClip:Z

    .line 287
    if-eqz v1, :cond_7

    .line 289
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 292
    return-void

    .line 293
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    move-result v1

    .line 297
    mul-int/lit8 v2, v10, 0x2

    .line 299
    sub-int v2, v1, v2

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 304
    move-result v3

    .line 305
    const/4 v4, 0x0

    .line 306
    move-object v0, p0

    .line 307
    move-object v1, p1

    .line 308
    move v5, v10

    .line 309
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/VideoTimelineView;->drawCorners(Landroid/graphics/Canvas;IIII)V

    .line 312
    return-void

    .line 313
    :cond_8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->useClip:Z

    .line 315
    if-eqz v1, :cond_9

    .line 317
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 320
    :cond_9
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->useClip:Z

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->path:Landroid/graphics/Path;

    .line 10
    if-nez p1, :cond_0

    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 14
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->path:Landroid/graphics/Path;

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->path:Landroid/graphics/Path;

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result p1

    .line 28
    const/high16 p2, 0x42000000    # 32.0f

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result p2

    .line 34
    sub-int/2addr p1, p2

    .line 35
    shr-int/lit8 p1, p1, 0x1

    .line 37
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 39
    int-to-float v0, p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, p1

    .line 50
    int-to-float p1, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p2, v2, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->path:Landroid/graphics/Path;

    .line 57
    const/high16 v0, 0x40e00000    # 7.0f

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 71
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 74
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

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
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v5

    .line 23
    sub-int/2addr v3, v5

    .line 24
    int-to-float v5, v3

    .line 25
    iget v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 27
    mul-float/2addr v6, v5

    .line 28
    float-to-int v6, v6

    .line 29
    const/high16 v7, 0x41400000    # 12.0f

    .line 31
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v8

    .line 35
    add-int/2addr v8, v6

    .line 36
    iget v6, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 38
    mul-float/2addr v6, v5

    .line 39
    float-to-int v6, v6

    .line 40
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v9

    .line 44
    add-int/2addr v9, v6

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    move-result v6

    .line 49
    const/high16 v10, 0x40800000

    .line 51
    const/high16 v11, 0x447a0000

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x1

    .line 55
    if-nez v6, :cond_6

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 66
    if-nez p1, :cond_1

    .line 68
    return v0

    .line 69
    :cond_1
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result p1

    .line 73
    sub-int v3, v8, p1

    .line 75
    int-to-float v3, v3

    .line 76
    cmpg-float v3, v3, v1

    .line 78
    if-gtz v3, :cond_3

    .line 80
    add-int v3, v8, p1

    .line 82
    int-to-float v3, v3

    .line 83
    cmpg-float v3, v1, v3

    .line 85
    if-gtz v3, :cond_3

    .line 87
    cmpl-float v3, v2, v12

    .line 89
    if-ltz v3, :cond_3

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    cmpg-float v3, v2, v3

    .line 98
    if-gtz v3, :cond_3

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 102
    if-eqz p1, :cond_2

    .line 104
    invoke-interface {p1}, Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;->didStartDragging()V

    .line 107
    :cond_2
    iput-boolean v13, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedLeft:Z

    .line 109
    int-to-float p1, v8

    .line 110
    sub-float/2addr v1, p1

    .line 111
    float-to-int p1, v1

    .line 112
    int-to-float p1, p1

    .line 113
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressDx:F

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 117
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->videoLength:J

    .line 119
    long-to-float v0, v0

    .line 120
    div-float/2addr v0, v11

    .line 121
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 123
    mul-float/2addr v0, v1

    .line 124
    float-to-int v0, v0

    .line 125
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setTime(I)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 133
    move-result v0

    .line 134
    add-int/2addr v0, v8

    .line 135
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v0

    .line 140
    int-to-float v0, v1

    .line 141
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setCx(F)V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 146
    invoke-virtual {p1, v13}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    return v13

    .line 153
    :cond_3
    sub-int v3, v9, p1

    .line 155
    int-to-float v3, v3

    .line 156
    cmpg-float v3, v3, v1

    .line 158
    if-gtz v3, :cond_5

    .line 160
    add-int/2addr p1, v9

    .line 161
    int-to-float p1, p1

    .line 162
    cmpg-float p1, v1, p1

    .line 164
    if-gtz p1, :cond_5

    .line 166
    cmpl-float p1, v2, v12

    .line 168
    if-ltz p1, :cond_5

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    move-result p1

    .line 174
    int-to-float p1, p1

    .line 175
    cmpg-float p1, v2, p1

    .line 177
    if-gtz p1, :cond_5

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 181
    if-eqz p1, :cond_4

    .line 183
    invoke-interface {p1}, Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;->didStartDragging()V

    .line 186
    :cond_4
    iput-boolean v13, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedRight:Z

    .line 188
    int-to-float p1, v9

    .line 189
    sub-float/2addr v1, p1

    .line 190
    float-to-int p1, v1

    .line 191
    int-to-float p1, p1

    .line 192
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressDx:F

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 196
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->videoLength:J

    .line 198
    long-to-float v0, v0

    .line 199
    div-float/2addr v0, v11

    .line 200
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 202
    mul-float/2addr v0, v1

    .line 203
    float-to-int v0, v0

    .line 204
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setTime(I)V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 212
    move-result v0

    .line 213
    add-int/2addr v0, v9

    .line 214
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v1

    .line 218
    sub-int/2addr v0, v1

    .line 219
    int-to-float v0, v0

    .line 220
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setCx(F)V

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 225
    invoke-virtual {p1, v13}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    return v13

    .line 232
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 234
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 237
    goto/16 :goto_5

    .line 239
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 242
    move-result v2

    .line 243
    if-eq v2, v13, :cond_13

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 248
    move-result v2

    .line 249
    const/4 v4, 0x3

    .line 250
    if-ne v2, v4, :cond_7

    .line 252
    goto/16 :goto_4

    .line 254
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    move-result p1

    .line 258
    const/4 v2, 0x2

    .line 259
    if-ne p1, v2, :cond_17

    .line 261
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedLeft:Z

    .line 263
    const/high16 v2, 0x41800000

    .line 265
    if-eqz p1, :cond_d

    .line 267
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressDx:F

    .line 269
    sub-float/2addr v1, p1

    .line 270
    float-to-int p1, v1

    .line 271
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v0

    .line 275
    if-ge p1, v0, :cond_8

    .line 277
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v9

    .line 281
    goto :goto_0

    .line 282
    :cond_8
    if-le p1, v9, :cond_9

    .line 284
    goto :goto_0

    .line 285
    :cond_9
    move v9, p1

    .line 286
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result p1

    .line 290
    sub-int/2addr v9, p1

    .line 291
    int-to-float p1, v9

    .line 292
    div-float/2addr p1, v5

    .line 293
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 295
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 297
    sub-float v1, v0, p1

    .line 299
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->maxProgressDiff:F

    .line 301
    cmpl-float v1, v1, v2

    .line 303
    if-lez v1, :cond_a

    .line 305
    add-float/2addr p1, v2

    .line 306
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 308
    goto :goto_1

    .line 309
    :cond_a
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->minProgressDiff:F

    .line 311
    cmpl-float v2, v1, v12

    .line 313
    if-eqz v2, :cond_b

    .line 315
    sub-float p1, v0, p1

    .line 317
    cmpg-float p1, p1, v1

    .line 319
    if-gez p1, :cond_b

    .line 321
    sub-float/2addr v0, v1

    .line 322
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 324
    cmpg-float p1, v0, v12

    .line 326
    if-gez p1, :cond_b

    .line 328
    iput v12, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 330
    :cond_b
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 332
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 334
    mul-float/2addr v5, v0

    .line 335
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 338
    move-result v0

    .line 339
    add-float/2addr v0, v5

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 343
    move-result v1

    .line 344
    int-to-float v1, v1

    .line 345
    add-float/2addr v0, v1

    .line 346
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v1

    .line 350
    int-to-float v1, v1

    .line 351
    sub-float/2addr v0, v1

    .line 352
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setCx(F)V

    .line 355
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 357
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->videoLength:J

    .line 359
    long-to-float v0, v0

    .line 360
    div-float/2addr v0, v11

    .line 361
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 363
    mul-float/2addr v0, v1

    .line 364
    float-to-int v0, v0

    .line 365
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setTime(I)V

    .line 368
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 370
    invoke-virtual {p1, v13}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 373
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 375
    if-eqz p1, :cond_c

    .line 377
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 379
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;->onLeftProgressChanged(F)V

    .line 382
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 385
    return v13

    .line 386
    :cond_d
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedRight:Z

    .line 388
    if-eqz p1, :cond_17

    .line 390
    iget p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressDx:F

    .line 392
    sub-float/2addr v1, p1

    .line 393
    float-to-int p1, v1

    .line 394
    if-ge p1, v8, :cond_e

    .line 396
    goto :goto_2

    .line 397
    :cond_e
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v0

    .line 401
    add-int/2addr v0, v3

    .line 402
    if-le p1, v0, :cond_f

    .line 404
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result p1

    .line 408
    add-int v8, p1, v3

    .line 410
    goto :goto_2

    .line 411
    :cond_f
    move v8, p1

    .line 412
    :goto_2
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result p1

    .line 416
    sub-int/2addr v8, p1

    .line 417
    int-to-float p1, v8

    .line 418
    div-float/2addr p1, v5

    .line 419
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 421
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 423
    sub-float v1, p1, v0

    .line 425
    iget v2, p0, Lorg/telegram/ui/Components/VideoTimelineView;->maxProgressDiff:F

    .line 427
    cmpl-float v1, v1, v2

    .line 429
    if-lez v1, :cond_10

    .line 431
    sub-float/2addr p1, v2

    .line 432
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 434
    goto :goto_3

    .line 435
    :cond_10
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->minProgressDiff:F

    .line 437
    cmpl-float v2, v1, v12

    .line 439
    if-eqz v2, :cond_11

    .line 441
    sub-float/2addr p1, v0

    .line 442
    cmpg-float p1, p1, v1

    .line 444
    if-gez p1, :cond_11

    .line 446
    add-float/2addr v0, v1

    .line 447
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 449
    const/high16 p1, 0x3f800000    # 1.0f

    .line 451
    cmpl-float v0, v0, p1

    .line 453
    if-lez v0, :cond_11

    .line 455
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 457
    :cond_11
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 459
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 461
    mul-float/2addr v5, v0

    .line 462
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 465
    move-result v0

    .line 466
    add-float/2addr v0, v5

    .line 467
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 470
    move-result v1

    .line 471
    int-to-float v1, v1

    .line 472
    add-float/2addr v0, v1

    .line 473
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v1

    .line 477
    int-to-float v1, v1

    .line 478
    add-float/2addr v0, v1

    .line 479
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setCx(F)V

    .line 482
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 484
    invoke-virtual {p1, v13}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 487
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 489
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->videoLength:J

    .line 491
    long-to-float v0, v0

    .line 492
    div-float/2addr v0, v11

    .line 493
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 495
    mul-float/2addr v0, v1

    .line 496
    float-to-int v0, v0

    .line 497
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->setTime(I)V

    .line 500
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 502
    if-eqz p1, :cond_12

    .line 504
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 506
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;->onRightProgressChanged(F)V

    .line 509
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 512
    return v13

    .line 513
    :cond_13
    :goto_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedLeft:Z

    .line 515
    if-eqz p1, :cond_15

    .line 517
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 519
    if-eqz p1, :cond_14

    .line 521
    invoke-interface {p1}, Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;->didStopDragging()V

    .line 524
    :cond_14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedLeft:Z

    .line 526
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 529
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 531
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 534
    return v13

    .line 535
    :cond_15
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedRight:Z

    .line 537
    if-eqz p1, :cond_17

    .line 539
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 541
    if-eqz p1, :cond_16

    .line 543
    invoke-interface {p1}, Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;->didStopDragging()V

    .line 546
    :cond_16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->pressedRight:Z

    .line 548
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 551
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 553
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->show(Z)V

    .line 556
    return v13

    .line 557
    :cond_17
    :goto_5
    return v0
.end method

.method public setDelegate(Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->delegate:Lorg/telegram/ui/Components/VideoTimelineView$VideoTimelineViewDelegate;

    .line 3
    return-void
.end method

.method public setKeyframes(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->keyframes:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    return-void
.end method

.method public setMaxProgressDiff(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->maxProgressDiff:F

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 7
    sub-float/2addr v0, v1

    .line 8
    cmpl-float v0, v0, p1

    .line 10
    if-lez v0, :cond_0

    .line 12
    add-float/2addr v1, p1

    .line 13
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_0
    return-void
.end method

.method public setMinProgressDiff(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->minProgressDiff:F

    .line 3
    return-void
.end method

.method public setRoundFrames(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->isRoundFrames:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x42280000    # 42.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    invoke-direct {p1, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->rect1:Landroid/graphics/Rect;

    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->rect2:Landroid/graphics/Rect;

    .line 39
    :cond_0
    return-void
.end method

.method public setTimeHintView(Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 3
    return-void
.end method

.method public setTrimProgress(FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 14
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/VideoTimelineView;->destroy(Z)V

    .line 5
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 7
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressLeft:F

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    iput v1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->progressRight:F

    .line 19
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoTimelineView;->mediaMetadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 24
    const/16 v0, 0x9

    .line 26
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->videoLength:J

    .line 36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->backgroundGrayPaint:Landroid/graphics/Paint;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->roundCornersSize:I

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoTimelineView;->timeHintView:Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoTimelineView$TimeHintView;->updateColors()V

    .line 22
    :cond_0
    return-void
.end method
