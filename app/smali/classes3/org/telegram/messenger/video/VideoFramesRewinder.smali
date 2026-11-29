.class public Lorg/telegram/messenger/video/VideoFramesRewinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;
    }
.end annotation


# instance fields
.field private currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

.field private destroyAfterPrepare:Z

.field private final frames:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;",
            ">;"
        }
    .end annotation
.end field

.field private final freeFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;",
            ">;"
        }
    .end annotation
.end field

.field h:I

.field private isPreparing:Z

.field private lastSeek:J

.field private lastSpeed:F

.field private mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

.field private maxFrameSide:I

.field private maxFramesCount:I

.field private final meta:[I

.field private final paint:Landroid/graphics/Paint;

.field private parentView:Landroid/view/View;

.field private prepareRunnable:Ljava/lang/Runnable;

.field private prepareToMs:J

.field private prepareWithSpeed:F

.field private stop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private until:Ljava/util/concurrent/atomic/AtomicLong;

.field w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->paint:Landroid/graphics/Paint;

    .line 12
    const/16 v0, 0x8

    .line 14
    new-array v0, v0, [I

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/TreeSet;

    .line 27
    new-instance v2, Lorg/telegram/messenger/video/b;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v3}, Lorg/telegram/messenger/video/b;-><init>(I)V

    .line 33
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 36
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    const-wide/16 v2, 0x0

    .line 50
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSpeed:F

    .line 59
    new-instance v0, Lorg/telegram/messenger/video/a;

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, p0, v2}, Lorg/telegram/messenger/video/a;-><init>(Ljava/lang/Object;I)V

    .line 65
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareRunnable:Ljava/lang/Runnable;

    .line 67
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v2, :cond_1

    .line 74
    if-eq v0, v1, :cond_0

    .line 76
    const/16 v0, 0x64

    .line 78
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 80
    const/16 v0, 0x1e0

    .line 82
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 84
    return-void

    .line 85
    :cond_0
    const/16 v0, 0x190

    .line 87
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 89
    const/16 v0, 0x2d0

    .line 91
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 93
    return-void

    .line 94
    :cond_1
    const/16 v0, 0xc8

    .line 96
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 98
    const/16 v0, 0x244

    .line 100
    iput v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 102
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoFramesRewinder;->lambda$new$0(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lorg/telegram/messenger/video/VideoFramesRewinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->lambda$new$2()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/video/VideoFramesRewinder;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/video/VideoFramesRewinder;->lambda$new$1(Ljava/util/ArrayList;J)V

    return-void
.end method

.method private invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->parentView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 3
    iget-wide p0, p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 5
    sub-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method private synthetic lambda$new$1(Ljava/util/ArrayList;J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[VideoFramesRewinder] total prepare of "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, " took "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v1

    .line 24
    sub-long/2addr v1, p2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, "ms"

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p2, :cond_0

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "[VideoFramesRewinder] prepared from "

    .line 52
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 61
    iget-wide v1, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 63
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, "ms to "

    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, p3

    .line 76
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 82
    iget-wide v1, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 84
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, "ms (requested up to "

    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-wide v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareToMs:J

    .line 94
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, "ms)"

    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 109
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 111
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 113
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p2

    .line 117
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 129
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 131
    if-eq v2, v1, :cond_1

    .line 133
    iget-wide v2, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 135
    iget-wide v4, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSeek:J

    .line 137
    cmp-long v2, v2, v4

    .line 139
    if-lez v2, :cond_1

    .line 141
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v2

    .line 147
    const/16 v3, 0x14

    .line 149
    if-le v2, v3, :cond_2

    .line 151
    iget-object v1, v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 153
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_4

    .line 172
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 174
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 177
    move-result p2

    .line 178
    iget v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 180
    if-ge p2, v1, :cond_4

    .line 182
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 184
    invoke-static {p3, p1}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 190
    invoke-virtual {p2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result p2

    .line 198
    if-lez p2, :cond_5

    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    const-string p3, "[VideoFramesRewinder] prepared "

    .line 204
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result p1

    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    const-string p1, " more frames than I could fit :("

    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 226
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->destroyAfterPrepare:Z

    .line 228
    if-eqz p1, :cond_6

    .line 230
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 233
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 238
    :cond_6
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v3

    .line 12
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 14
    const/4 v5, 0x4

    .line 15
    aget v6, v0, v5

    .line 17
    iget v7, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->w:I

    .line 19
    div-int/2addr v7, v5

    .line 20
    const/4 v8, 0x0

    .line 21
    aget v0, v0, v8

    .line 23
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v0

    .line 27
    iget v7, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->h:I

    .line 29
    div-int/2addr v7, v5

    .line 30
    iget-object v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 32
    const/4 v10, 0x1

    .line 33
    aget v9, v9, v10

    .line 35
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v7

    .line 39
    iget v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFrameSide:I

    .line 41
    if-gt v0, v9, :cond_0

    .line 43
    if-le v7, v9, :cond_1

    .line 45
    :cond_0
    int-to-float v9, v9

    .line 46
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v10

    .line 50
    int-to-float v10, v10

    .line 51
    div-float/2addr v9, v10

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float/2addr v0, v9

    .line 54
    float-to-int v0, v0

    .line 55
    int-to-float v7, v7

    .line 56
    mul-float/2addr v7, v9

    .line 57
    float-to-int v7, v7

    .line 58
    :cond_1
    iget-wide v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareToMs:J

    .line 60
    iget-object v11, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 62
    const/high16 v12, 0x43af0000

    .line 64
    iget v13, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareWithSpeed:F

    .line 66
    mul-float/2addr v13, v12

    .line 67
    float-to-long v12, v13

    .line 68
    sub-long/2addr v9, v12

    .line 69
    invoke-virtual {v11, v9, v10, v8}, Lorg/telegram/ui/Components/AnimatedFileNative;->seekToMs(JZ)V

    .line 72
    iget-object v9, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 74
    const/4 v10, 0x3

    .line 75
    aget v9, v9, v10

    .line 77
    int-to-long v11, v9

    .line 78
    move v9, v8

    .line 79
    move v13, v9

    .line 80
    :goto_0
    iget-object v14, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 82
    aget v14, v14, v10

    .line 84
    int-to-long v14, v14

    .line 85
    move/from16 v16, v5

    .line 87
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 92
    move-result-wide v17

    .line 93
    cmp-long v5, v14, v17

    .line 95
    if-gtz v5, :cond_8

    .line 97
    iget v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->maxFramesCount:I

    .line 99
    if-ge v9, v5, :cond_8

    .line 101
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 109
    long-to-float v5, v11

    .line 110
    const/high16 v14, 0x447a0000

    .line 112
    int-to-float v15, v6

    .line 113
    div-float/2addr v14, v15

    .line 114
    iget v15, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareWithSpeed:F

    .line 116
    mul-float/2addr v15, v14

    .line 117
    add-float/2addr v15, v5

    .line 118
    move v5, v10

    .line 119
    move-wide/from16 v17, v11

    .line 121
    float-to-long v10, v15

    .line 122
    iget-object v12, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_2

    .line 130
    iget-object v12, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-instance v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 141
    const/4 v15, 0x0

    .line 142
    invoke-direct {v12, v1, v15}, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;-><init>(Lorg/telegram/messenger/video/VideoFramesRewinder;Lorg/telegram/messenger/video/VideoFramesRewinder$1;)V

    .line 145
    :goto_1
    iget-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 147
    if-eqz v15, :cond_3

    .line 149
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    move-result v15

    .line 153
    if-ne v15, v0, :cond_3

    .line 155
    iget-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 157
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    move-result v15

    .line 161
    if-eq v15, v7, :cond_4

    .line 163
    :cond_3
    iget-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 165
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    :try_start_0
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 170
    invoke-static {v0, v7, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 173
    move-result-object v15

    .line 174
    iput-object v15, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 176
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    iget-object v15, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 178
    aget v15, v15, v5

    .line 180
    move/from16 v20, v5

    .line 182
    move/from16 v19, v6

    .line 184
    int-to-long v5, v15

    .line 185
    move/from16 v21, v9

    .line 187
    float-to-double v8, v14

    .line 188
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 191
    move-result-wide v8

    .line 192
    double-to-long v8, v8

    .line 193
    add-long/2addr v5, v8

    .line 194
    cmp-long v5, v5, v10

    .line 196
    if-gez v5, :cond_5

    .line 198
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 200
    iget-object v6, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 202
    aget v6, v6, v16

    .line 204
    int-to-float v6, v6

    .line 205
    const/16 v27, 0x0

    .line 207
    const/16 v23, 0x0

    .line 209
    const/16 v24, 0x1

    .line 211
    const/16 v25, 0x0

    .line 213
    move-object/from16 v22, v5

    .line 215
    move/from16 v26, v6

    .line 217
    invoke-virtual/range {v22 .. v27}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 220
    move/from16 v6, v19

    .line 222
    move/from16 v5, v20

    .line 224
    move/from16 v9, v21

    .line 226
    const/4 v8, 0x0

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 230
    iget-object v6, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 232
    iget-object v8, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 234
    aget v8, v8, v16

    .line 236
    int-to-float v8, v8

    .line 237
    const/16 v33, 0x0

    .line 239
    const/16 v30, 0x1

    .line 241
    const/16 v31, 0x0

    .line 243
    move-object/from16 v28, v5

    .line 245
    move-object/from16 v29, v6

    .line 247
    move/from16 v32, v8

    .line 249
    invoke-virtual/range {v28 .. v33}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoFrame(Landroid/graphics/Bitmap;ZFFZ)I

    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_7

    .line 255
    add-int/lit8 v13, v13, 0x1

    .line 257
    const/4 v5, 0x6

    .line 258
    if-le v13, v5, :cond_6

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move-wide/from16 v11, v17

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 266
    aget v5, v5, v20

    .line 268
    int-to-long v5, v5

    .line 269
    iput-wide v5, v12, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 271
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    move-wide v11, v5

    .line 275
    :goto_3
    add-int/lit8 v9, v21, 0x1

    .line 277
    move/from16 v5, v16

    .line 279
    move/from16 v6, v19

    .line 281
    move/from16 v10, v20

    .line 283
    const/4 v8, 0x0

    .line 284
    goto/16 :goto_0

    .line 286
    :catch_0
    const-string v0, "[VideoFramesRewinder] failed to create bitmap: out of memory"

    .line 288
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 291
    :cond_8
    :goto_4
    new-instance v0, Lac/m;

    .line 293
    const/4 v5, 0x2

    .line 294
    invoke-direct/range {v0 .. v5}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 297
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 300
    return-void
.end method

.method private prepare(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "[VideoFramesRewinder] starting preparing "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "ms"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 31
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareToMs:J

    .line 33
    iget p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSpeed:F

    .line 35
    iput p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareWithSpeed:F

    .line 37
    sget-object p1, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 39
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepareRunnable:Ljava/lang/Runnable;

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method


# virtual methods
.method public clearCurrent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;II)V
    .locals 1

    .line 1
    iput p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->w:I

    .line 3
    iput p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->h:I

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    int-to-float p2, p2

    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p2, v0

    .line 27
    int-to-float p3, p3

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 30
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p3, v0

    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 41
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 43
    iget-object p2, p2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 45
    iget-object p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->paint:Landroid/graphics/Paint;

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 54
    :cond_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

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

.method public release()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->isPreparing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->destroyAfterPrepare:Z

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->recycle()V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->destroyAfterPrepare:Z

    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->clearCurrent()V

    .line 30
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 39
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 55
    iget-object v2, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 57
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 63
    invoke-virtual {v1}, Ljava/util/TreeSet;->clear()V

    .line 66
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    :goto_1
    if-ge v0, v2, :cond_3

    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    check-cast v3, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 82
    iget-object v3, v3, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->bitmap:Landroid/graphics/Bitmap;

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->freeFrames:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    return-void
.end method

.method public seek(JF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSeek:J

    .line 8
    iput p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->lastSpeed:F

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->until:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 17
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    if-eqz v2, :cond_6

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 40
    iget-wide v5, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-wide v5, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 51
    sub-long/2addr v5, p1

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 55
    move-result-wide v5

    .line 56
    long-to-float v5, v5

    .line 57
    const/high16 v6, 0x41c80000    # 25.0f

    .line 59
    mul-float/2addr v6, p3

    .line 60
    cmpg-float v5, v5, v6

    .line 62
    if-gez v5, :cond_1

    .line 64
    iget-object p3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 66
    if-eq p3, v2, :cond_3

    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    const-string v5, "[VideoFramesRewinder] found a frame "

    .line 72
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget-wide v7, v2, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 77
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    const-string v5, "ms to fit to "

    .line 82
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, "ms from "

    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 95
    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    .line 98
    move-result p1

    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p1, " frames"

    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 114
    iput-object v2, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->currentFrame:Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 116
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->invalidate()V

    .line 119
    const/4 p1, 0x0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 132
    add-int/lit8 p1, p1, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-lez p1, :cond_3

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    const-string p3, "[VideoFramesRewinder] also deleted "

    .line 141
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    const-string p1, " frames after this frame"

    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 159
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result p1

    .line 163
    add-int/lit8 p1, p1, -0x2

    .line 165
    :goto_1
    if-ltz p1, :cond_5

    .line 167
    add-int/lit8 p2, p1, 0x1

    .line 169
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/Long;

    .line 175
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 178
    move-result-wide p2

    .line 179
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Long;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    move-result-wide v7

    .line 189
    sub-long/2addr p2, v7

    .line 190
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 193
    move-result-wide p2

    .line 194
    long-to-float p2, p2

    .line 195
    cmpl-float p2, p2, v6

    .line 197
    if-lez p2, :cond_4

    .line 199
    invoke-direct {p0, v7, v8}, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepare(J)V

    .line 202
    return-void

    .line 203
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->frames:Ljava/util/TreeSet;

    .line 208
    invoke-virtual {p1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;

    .line 214
    iget-wide p1, p1, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->position:J

    .line 216
    const-wide/16 v0, 0x14

    .line 218
    sub-long/2addr p1, v0

    .line 219
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 222
    move-result-wide p1

    .line 223
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepare(J)V

    .line 226
    return-void

    .line 227
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    const-string v0, "[VideoFramesRewinder] didn\'t find a frame, wanting to prepare "

    .line 231
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    const-string v0, "ms"

    .line 239
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object p3

    .line 246
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 249
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 252
    move-result-wide p1

    .line 253
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->prepare(J)V

    .line 256
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->parentView:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setup(Ljava/io/File;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->release()V

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->meta:[I

    .line 19
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const-wide/16 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFileNative;->createDecoderFrom(Ljava/lang/String;[IIJLorg/telegram/messenger/AnimatedFileDrawableStream;Z)Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder;->mDecoder:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 31
    return-void
.end method
