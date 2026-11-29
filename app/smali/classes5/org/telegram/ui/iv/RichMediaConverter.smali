.class public Lorg/telegram/ui/iv/RichMediaConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichMediaConverter$Listener;
    }
.end annotation


# instance fields
.field private cancelled:Z

.field private final currentAccount:I

.field private final entry:Lorg/telegram/messenger/MediaController$PhotoEntry;

.field private finished:Z

.field private info:Lorg/telegram/messenger/VideoEditedInfo;

.field private final listener:Lorg/telegram/ui/iv/RichMediaConverter$Listener;

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private outPath:Ljava/lang/String;

.field private started:Z


# direct methods
.method public constructor <init>(ILorg/telegram/messenger/MediaController$PhotoEntry;Lorg/telegram/ui/iv/RichMediaConverter$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->currentAccount:I

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/iv/RichMediaConverter;->entry:Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 8
    iput-object p3, p0, Lorg/telegram/ui/iv/RichMediaConverter;->listener:Lorg/telegram/ui/iv/RichMediaConverter$Listener;

    .line 10
    return-void
.end method

.method private static buildVideoEditedInfo(Lorg/telegram/messenger/MediaController$PhotoEntry;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;->width:I

    .line 5
    iget v2, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;->height:I

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 10
    if-gtz v2, :cond_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 14
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    iget-object v5, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 21
    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v4, 0x0

    .line 29
    if-lez v1, :cond_f

    .line 31
    if-gtz v2, :cond_2

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_2
    iget v5, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;->orientation:I

    .line 37
    const/16 v6, 0x10e

    .line 39
    const/16 v7, 0x5a

    .line 41
    if-eq v5, v7, :cond_3

    .line 43
    if-ne v5, v6, :cond_4

    .line 45
    :cond_3
    move/from16 v16, v2

    .line 47
    move v2, v1

    .line 48
    move/from16 v1, v16

    .line 50
    :cond_4
    new-instance v5, Lorg/telegram/messenger/VideoEditedInfo;

    .line 52
    invoke-direct {v5}, Lorg/telegram/messenger/VideoEditedInfo;-><init>()V

    .line 55
    const-wide/16 v8, 0x0

    .line 57
    iput-wide v8, v5, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 59
    long-to-float v10, v8

    .line 60
    iput v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->start:F

    .line 62
    iget-wide v10, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->averageDuration:J

    .line 64
    const-wide/16 v12, 0xbb8

    .line 66
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 69
    move-result-wide v10

    .line 70
    iput-wide v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 72
    :goto_0
    iget-wide v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 74
    cmp-long v14, v10, v8

    .line 76
    if-lez v14, :cond_5

    .line 78
    const-wide/16 v14, 0x3e8

    .line 80
    cmp-long v14, v10, v14

    .line 82
    if-gez v14, :cond_5

    .line 84
    const-wide/16 v14, 0x2

    .line 86
    mul-long/2addr v10, v14

    .line 87
    iput-wide v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    cmp-long v10, v10, v8

    .line 92
    if-gtz v10, :cond_6

    .line 94
    iput-wide v12, v5, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 96
    :cond_6
    iget-wide v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 98
    long-to-float v12, v10

    .line 99
    iput v12, v5, Lorg/telegram/messenger/VideoEditedInfo;->end:F

    .line 101
    iput v3, v5, Lorg/telegram/messenger/VideoEditedInfo;->compressQuality:I

    .line 103
    const/4 v12, 0x0

    .line 104
    iput v12, v5, Lorg/telegram/messenger/VideoEditedInfo;->rotationValue:I

    .line 106
    iget-object v12, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 108
    iput-object v12, v5, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 110
    long-to-float v12, v10

    .line 111
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 113
    div-float/2addr v12, v13

    .line 114
    const/high16 v13, 0x47e10000    # 115200.0f

    .line 116
    mul-float/2addr v12, v13

    .line 117
    float-to-int v12, v12

    .line 118
    int-to-long v12, v12

    .line 119
    iput-wide v12, v5, Lorg/telegram/messenger/VideoEditedInfo;->estimatedSize:J

    .line 121
    iput-wide v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 123
    const/16 v12, 0x1e

    .line 125
    iput v12, v5, Lorg/telegram/messenger/VideoEditedInfo;->framerate:I

    .line 127
    iput-wide v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->originalDuration:J

    .line 129
    iget-object v10, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->savedFilterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 131
    iput-object v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 133
    iget-object v10, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedPaintPath:Ljava/lang/String;

    .line 135
    if-eqz v10, :cond_8

    .line 137
    iput-object v10, v5, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 139
    iget-object v10, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 141
    if-eqz v10, :cond_7

    .line 143
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_7

    .line 149
    iget-object v4, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 151
    :cond_7
    iput-object v4, v5, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    iget-object v4, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->paintPath:Ljava/lang/String;

    .line 156
    iput-object v4, v5, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 158
    iget-object v4, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->mediaEntities:Ljava/util/ArrayList;

    .line 160
    iput-object v4, v5, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 162
    :goto_1
    iput-boolean v3, v5, Lorg/telegram/messenger/VideoEditedInfo;->isPhoto:Z

    .line 164
    iget-object v0, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 166
    if-eqz v0, :cond_b

    .line 168
    iget v4, v0, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 170
    if-eq v4, v7, :cond_9

    .line 172
    if-ne v4, v6, :cond_a

    .line 174
    :cond_9
    move/from16 v16, v2

    .line 176
    move v2, v1

    .line 177
    move/from16 v1, v16

    .line 179
    :cond_a
    int-to-float v1, v1

    .line 180
    iget v4, v0, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 182
    mul-float/2addr v1, v4

    .line 183
    float-to-int v1, v1

    .line 184
    int-to-float v2, v2

    .line 185
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 187
    mul-float/2addr v2, v0

    .line 188
    float-to-int v2, v2

    .line 189
    :cond_b
    int-to-float v0, v1

    .line 190
    const v1, 0x44558000    # 854.0f

    .line 193
    div-float v4, v0, v1

    .line 195
    int-to-float v2, v2

    .line 196
    div-float v1, v2, v1

    .line 198
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 201
    move-result v1

    .line 202
    const/high16 v4, 0x3f800000    # 1.0f

    .line 204
    cmpg-float v6, v1, v4

    .line 206
    if-gez v6, :cond_c

    .line 208
    move v1, v4

    .line 209
    :cond_c
    div-float/2addr v0, v1

    .line 210
    float-to-int v0, v0

    .line 211
    div-float/2addr v2, v1

    .line 212
    float-to-int v1, v2

    .line 213
    rem-int/lit8 v2, v0, 0x10

    .line 215
    const/high16 v4, 0x41800000

    .line 217
    if-eqz v2, :cond_d

    .line 219
    int-to-float v0, v0

    .line 220
    div-float/2addr v0, v4

    .line 221
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 224
    move-result v0

    .line 225
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 228
    move-result v0

    .line 229
    mul-int/lit8 v0, v0, 0x10

    .line 231
    :cond_d
    rem-int/lit8 v2, v1, 0x10

    .line 233
    if-eqz v2, :cond_e

    .line 235
    int-to-float v1, v1

    .line 236
    div-float/2addr v1, v4

    .line 237
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 240
    move-result v1

    .line 241
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 244
    move-result v1

    .line 245
    mul-int/lit8 v1, v1, 0x10

    .line 247
    :cond_e
    iput v0, v5, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 249
    iput v0, v5, Lorg/telegram/messenger/VideoEditedInfo;->originalWidth:I

    .line 251
    iput v1, v5, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 253
    iput v1, v5, Lorg/telegram/messenger/VideoEditedInfo;->originalHeight:I

    .line 255
    const/4 v0, -0x1

    .line 256
    iput v0, v5, Lorg/telegram/messenger/VideoEditedInfo;->bitrate:I

    .line 258
    iput-boolean v3, v5, Lorg/telegram/messenger/VideoEditedInfo;->muted:Z

    .line 260
    iput-wide v8, v5, Lorg/telegram/messenger/VideoEditedInfo;->avatarStartTime:J

    .line 262
    return-object v5

    .line 263
    :cond_f
    :goto_2
    return-object v4
.end method

.method private fail()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->finished:Z

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaConverter;->teardown()V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->listener:Lorg/telegram/ui/iv/RichMediaConverter$Listener;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Lorg/telegram/ui/iv/RichMediaConverter$Listener;->onError()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public static hasAnimatedMediaEntities(Lorg/telegram/messenger/MediaController$PhotoEntry;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 4
    iget-boolean v1, p0, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object p0, p0, Lorg/telegram/messenger/MediaController$MediaEditState;->croppedMediaEntities:Ljava/util/ArrayList;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/MediaController$MediaEditState;->mediaEntities:Ljava/util/ArrayList;

    .line 24
    :goto_0
    if-nez p0, :cond_2

    .line 26
    return v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    move v2, v0

    .line 32
    :goto_1
    if-ge v2, v1, :cond_7

    .line 34
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 40
    if-nez v3, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-byte v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->type:B

    .line 45
    if-nez v4, :cond_4

    .line 47
    iget-byte v4, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->subType:B

    .line 49
    and-int/lit8 v5, v4, 0x1

    .line 51
    if-nez v5, :cond_5

    .line 53
    and-int/lit8 v4, v4, 0x4

    .line 55
    if-nez v4, :cond_5

    .line 57
    :cond_4
    iget-object v3, v3, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->entities:Ljava/util/ArrayList;

    .line 59
    if-eqz v3, :cond_6

    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_6

    .line 67
    :cond_5
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    :goto_3
    return v0
.end method

.method private teardown()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->finished:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->cancelled:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->cancelled:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->info:Lorg/telegram/messenger/VideoEditedInfo;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->cancelVideoConvert(Lorg/telegram/messenger/MessageObject;)V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaConverter;->teardown()V

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->cancelled:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->finished:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->currentAccount:I

    .line 12
    if-eq p2, v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    array-length p2, p3

    .line 16
    if-eqz p2, :cond_5

    .line 18
    const/4 p2, 0x0

    .line 19
    aget-object p2, p3, p2

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 23
    if-eq p2, v0, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 28
    if-ne p1, p2, :cond_4

    .line 30
    const/4 p1, 0x3

    .line 31
    aget-object p1, p3, p1

    .line 33
    check-cast p1, Ljava/lang/Long;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide p1

    .line 39
    const/4 v0, 0x4

    .line 40
    aget-object p3, p3, v0

    .line 42
    check-cast p3, Ljava/lang/Float;

    .line 44
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p3

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->listener:Lorg/telegram/ui/iv/RichMediaConverter$Listener;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-interface {v0, p3}, Lorg/telegram/ui/iv/RichMediaConverter$Listener;->onProgress(F)V

    .line 55
    :cond_3
    const-wide/16 v0, 0x0

    .line 57
    cmp-long p1, p1, v0

    .line 59
    if-lez p1, :cond_5

    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->finished:Z

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaConverter;->teardown()V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->listener:Lorg/telegram/ui/iv/RichMediaConverter$Listener;

    .line 69
    if-eqz p1, :cond_5

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/iv/RichMediaConverter;->outPath:Ljava/lang/String;

    .line 73
    iget-object p3, p0, Lorg/telegram/ui/iv/RichMediaConverter;->info:Lorg/telegram/messenger/VideoEditedInfo;

    .line 75
    iget v0, p3, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 77
    iget v1, p3, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 79
    iget-wide v2, p3, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 81
    long-to-double v2, v2

    .line 82
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 87
    div-double/2addr v2, v4

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 91
    move-result-wide v2

    .line 92
    double-to-int p3, v2

    .line 93
    invoke-interface {p1, p2, v0, v1, p3}, Lorg/telegram/ui/iv/RichMediaConverter$Listener;->onDone(Ljava/lang/String;III)V

    .line 96
    return-void

    .line 97
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 99
    if-ne p1, p2, :cond_5

    .line 101
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaConverter;->fail()V

    .line 104
    :cond_5
    :goto_0
    return-void
.end method

.method public start()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->started:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->cancelled:Z

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->finished:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->started:Z

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->entry:Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/iv/RichMediaConverter;->buildVideoEditedInfo(Lorg/telegram/messenger/MediaController$PhotoEntry;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->info:Lorg/telegram/messenger/VideoEditedInfo;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/VideoEditedInfo;->needConvert()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 36
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 39
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 41
    new-instance v0, Ljava/io/File;

    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    const-string v3, "rich_anim_"

    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getLastLocalId()I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, ".mp4"

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->outPath:Ljava/lang/String;

    .line 80
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 82
    new-instance v2, Lorg/telegram/messenger/MessageObject;

    .line 84
    iget v3, p0, Lorg/telegram/ui/iv/RichMediaConverter;->currentAccount:I

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;ZZ)V

    .line 92
    iput-object v2, p0, Lorg/telegram/ui/iv/RichMediaConverter;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->info:Lorg/telegram/messenger/VideoEditedInfo;

    .line 96
    iput-object v0, v2, Lorg/telegram/messenger/MessageObject;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 98
    iget v0, p0, Lorg/telegram/ui/iv/RichMediaConverter;->currentAccount:I

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 103
    move-result-object v0

    .line 104
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 106
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 109
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 111
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 114
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 116
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 119
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/iv/RichMediaConverter;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-virtual {v0, v1, v2, v2, v2}, Lorg/telegram/messenger/MediaController;->scheduleVideoConvert(Lorg/telegram/messenger/MessageObject;ZZZ)Z

    .line 129
    return-void

    .line 130
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/iv/RichMediaConverter;->fail()V

    .line 133
    :cond_3
    :goto_1
    return-void
.end method
