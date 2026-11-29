.class Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/TimelineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoThumbsLoader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;
    }
.end annotation


# instance fields
.field private final bitmapPaint:Landroid/graphics/Paint;

.field private clipPath:Landroid/graphics/Path;

.field private count:I

.field private destroyed:Z

.field private duration:J

.field private volatile frameHeight:I

.field private volatile frameIterator:J

.field private volatile frameWidth:I

.field private final frames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final isRound:Z

.field private loading:Z

.field private metadataRetriever:Landroid/media/MediaMetadataRetriever;

.field private nextFrame:J

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/TimelineView;ZLjava/lang/String;IILjava/lang/Long;JJJLjava/lang/Runnable;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frames:Ljava/util/ArrayList;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->loading:Z

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->bitmapPaint:Landroid/graphics/Paint;

    .line 24
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->isRound:Z

    .line 26
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 28
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 33
    sget-object p1, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 35
    new-instance v0, Lorg/telegram/ui/Stories/recorder/x0;

    .line 37
    move-object v1, p0

    .line 38
    move-object/from16 v2, p3

    .line 40
    move/from16 v11, p4

    .line 42
    move/from16 v8, p5

    .line 44
    move-object/from16 v3, p6

    .line 46
    move-wide/from16 v9, p7

    .line 48
    move-wide/from16 v4, p9

    .line 50
    move-wide/from16 v6, p11

    .line 52
    move-object/from16 v12, p13

    .line 54
    invoke-direct/range {v0 .. v12}, Lorg/telegram/ui/Stories/recorder/x0;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;Ljava/lang/String;Ljava/lang/Long;JJIJILjava/lang/Runnable;)V

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 60
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->retrieveFrame()V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->count:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frames:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->lambda$retrieveFrame$1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;Ljava/lang/String;Ljava/lang/Long;JJIJILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->lambda$new$0(Ljava/lang/String;Ljava/lang/Long;JJIJILjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;Ljava/lang/Long;JJIJILjava/lang/Runnable;)V
    .locals 10

    .line 1
    move/from16 v1, p7

    .line 3
    move-wide/from16 v2, p8

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 10
    move-result-wide v4

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 14
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 19
    const/16 v0, 0x9

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->duration:J

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move v0, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 40
    const/16 v0, 0x12

    .line 42
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    move-result p1

    .line 52
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 53
    :cond_1
    move p1, v6

    .line 54
    :goto_1
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 56
    const/16 v7, 0x13

    .line 58
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v6

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    move v9, v6

    .line 71
    move v6, p1

    .line 72
    move-object p1, v0

    .line 73
    move v0, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 77
    const/16 v7, 0x18

    .line 79
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    move-result v0

    .line 89
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v7, 0x5a

    .line 91
    if-eq v0, v7, :cond_3

    .line 93
    const/16 v7, 0x10e

    .line 95
    if-ne v0, v7, :cond_4

    .line 97
    :cond_3
    move v9, v6

    .line 98
    move v6, p1

    .line 99
    move p1, v9

    .line 100
    goto :goto_4

    .line 101
    :goto_3
    const/4 v7, 0x0

    .line 102
    iput-object v7, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 104
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 107
    move p1, v6

    .line 108
    move v6, v0

    .line 109
    :cond_4
    :goto_4
    if-eqz p2, :cond_5

    .line 111
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->duration:J

    .line 117
    :cond_5
    const-wide/16 v7, -0x1

    .line 119
    cmp-long p2, p3, v7

    .line 121
    if-eqz p2, :cond_6

    .line 123
    cmp-long v0, p5, v7

    .line 125
    if-eqz v0, :cond_6

    .line 127
    sub-long v4, p5, p3

    .line 129
    :cond_6
    if-eqz p1, :cond_7

    .line 131
    if-eqz v6, :cond_7

    .line 133
    int-to-float p1, p1

    .line 134
    int-to-float v0, v6

    .line 135
    div-float/2addr p1, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const/high16 p1, 0x3f800000

    .line 139
    :goto_5
    const v0, 0x3faaaaab

    .line 142
    const/high16 v6, 0x3f100000    # 0.5625f

    .line 144
    invoke-static {p1, v0, v6}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 147
    move-result p1

    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v6

    .line 153
    iput v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameHeight:I

    .line 155
    int-to-float v1, v1

    .line 156
    mul-float/2addr v1, p1

    .line 157
    float-to-double v6, v1

    .line 158
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 161
    move-result-wide v6

    .line 162
    double-to-int p1, v6

    .line 163
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 169
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 172
    move-result-wide v0

    .line 173
    long-to-float p1, v0

    .line 174
    long-to-float v0, v2

    .line 175
    div-float/2addr p1, v0

    .line 176
    move/from16 v1, p10

    .line 178
    int-to-float v0, v1

    .line 179
    mul-float/2addr p1, v0

    .line 180
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 182
    int-to-float v0, v0

    .line 183
    div-float/2addr p1, v0

    .line 184
    float-to-double v0, p1

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 188
    move-result-wide v0

    .line 189
    double-to-int p1, v0

    .line 190
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->count:I

    .line 192
    long-to-float v0, v4

    .line 193
    int-to-float p1, p1

    .line 194
    div-float/2addr v0, p1

    .line 195
    float-to-long v0, v0

    .line 196
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameIterator:J

    .line 198
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameIterator:J

    .line 200
    neg-long v0, v0

    .line 201
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->nextFrame:J

    .line 203
    if-eqz p2, :cond_8

    .line 205
    iget-wide p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameIterator:J

    .line 207
    sub-long/2addr p3, p1

    .line 208
    iput-wide p3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->nextFrame:J

    .line 210
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->load()V

    .line 213
    if-eqz p11, :cond_9

    .line 215
    invoke-static/range {p11 .. p11}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 218
    :cond_9
    return-void
.end method

.method private synthetic lambda$retrieveFrame$1(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->receiveFrame(Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method private receiveFrame(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->loading:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->destroyed:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frames:Ljava/util/ArrayList;

    .line 12
    new-instance v1, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 14
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;Landroid/graphics/Bitmap;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->loading:Z

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->this$0:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private retrieveFrame()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->nextFrame:J

    .line 9
    const-wide/16 v4, 0x3e8

    .line 11
    mul-long/2addr v2, v4

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 19
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 21
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameHeight:I

    .line 23
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Landroid/graphics/Canvas;

    .line 31
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameHeight:I

    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v4, v5

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v3

    .line 56
    new-instance v4, Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    new-instance v5, Landroid/graphics/Rect;

    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    const/high16 v8, 0x40000000    # 2.0f

    .line 84
    invoke-static {v7, v3, v6, v8}, Ld2/o0;->v(FFFF)F

    .line 87
    move-result v6

    .line 88
    float-to-int v6, v6

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    move-result v9

    .line 98
    int-to-float v9, v9

    .line 99
    invoke-static {v9, v3, v7, v8}, Ld2/o0;->v(FFFF)F

    .line 102
    move-result v7

    .line 103
    float-to-int v7, v7

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    move-result v9

    .line 108
    int-to-float v9, v9

    .line 109
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    move-result v10

    .line 113
    int-to-float v10, v10

    .line 114
    invoke-static {v10, v3, v9, v8}, Ld2/o0;->x(FFFF)F

    .line 117
    move-result v9

    .line 118
    float-to-int v9, v9

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    move-result v10

    .line 123
    int-to-float v10, v10

    .line 124
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    move-result v11

    .line 128
    int-to-float v11, v11

    .line 129
    invoke-static {v11, v3, v10, v8}, Ld2/o0;->x(FFFF)F

    .line 132
    move-result v3

    .line 133
    float-to-int v3, v3

    .line 134
    invoke-direct {v5, v6, v7, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 137
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->isRound:Z

    .line 139
    if-eqz v3, :cond_2

    .line 141
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->clipPath:Landroid/graphics/Path;

    .line 143
    if-nez v3, :cond_1

    .line 145
    new-instance v3, Landroid/graphics/Path;

    .line 147
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 150
    iput-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->clipPath:Landroid/graphics/Path;

    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->clipPath:Landroid/graphics/Path;

    .line 157
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 160
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->clipPath:Landroid/graphics/Path;

    .line 162
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 164
    int-to-float v6, v6

    .line 165
    div-float/2addr v6, v8

    .line 166
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameHeight:I

    .line 168
    int-to-float v7, v7

    .line 169
    div-float/2addr v7, v8

    .line 170
    iget v9, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 172
    iget v10, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameHeight:I

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 177
    move-result v9

    .line 178
    int-to-float v9, v9

    .line 179
    div-float/2addr v9, v8

    .line 180
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 182
    invoke-virtual {v3, v6, v7, v9, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 185
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->clipPath:Landroid/graphics/Path;

    .line 187
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->bitmapPaint:Landroid/graphics/Paint;

    .line 192
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 195
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 198
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    .line 199
    goto :goto_2

    .line 200
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 203
    :cond_3
    :goto_2
    new-instance v0, Lorg/telegram/ui/Stories/recorder/j;

    .line 205
    const/4 v2, 0x3

    .line 206
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Stories/recorder/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 212
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->destroyed:Z

    .line 4
    sget-object v0, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 6
    new-instance v1, Lorg/telegram/ui/Stories/recorder/a;

    .line 8
    const/16 v2, 0x11

    .line 10
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Stories/recorder/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frames:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    check-cast v3, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 33
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frames:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 53
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 61
    :cond_2
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->duration:J

    .line 3
    return-wide v0
.end method

.method public getFrameWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameWidth:I

    .line 3
    return v0
.end method

.method public load()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->loading:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->metadataRetriever:Landroid/media/MediaMetadataRetriever;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frames:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->count:I

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->loading:Z

    .line 23
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->nextFrame:J

    .line 25
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->frameIterator:J

    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->nextFrame:J

    .line 30
    sget-object v0, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 32
    new-instance v1, Lorg/telegram/ui/Stories/recorder/a;

    .line 34
    const/16 v2, 0x11

    .line 36
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Stories/recorder/a;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 42
    sget-object v0, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 44
    new-instance v1, Lorg/telegram/ui/Stories/recorder/a;

    .line 46
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Stories/recorder/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 52
    :cond_1
    :goto_0
    return-void
.end method
