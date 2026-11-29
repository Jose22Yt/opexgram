.class public Lorg/telegram/messenger/VideoEditedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;,
        Lorg/telegram/messenger/VideoEditedInfo$Part;,
        Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;
    }
.end annotation


# instance fields
.field public account:I

.field public alreadyScheduledConverting:Z

.field public avatarStartTime:J

.field public backgroundPath:Ljava/lang/String;

.field public bitrate:I

.field public blurPath:Ljava/lang/String;

.field public canceled:Z

.field public collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

.field public collageParts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$Part;",
            ">;"
        }
    .end annotation
.end field

.field public compressQuality:I

.field public cropState:Lorg/telegram/messenger/MediaController$CropState;

.field public encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

.field public end:F

.field public endTime:J

.field public estimatedDuration:J

.field public estimatedSize:J

.field public file:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

.field public forceFragmenting:Z

.field public framerate:I

.field public fromCamera:Z

.field public gradientBottomColor:Ljava/lang/Integer;

.field public gradientTopColor:Ljava/lang/Integer;

.field public hdrInfo:Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

.field public isDark:Z

.field public isPhoto:Z

.field public isSticker:Z

.field public isStory:Z

.field public iv:[B

.field public key:[B

.field public mediaEntities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;",
            ">;"
        }
    .end annotation
.end field

.field public messagePath:Ljava/lang/String;

.field public messageVideoMaskPath:Ljava/lang/String;

.field public mixedSoundInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;",
            ">;"
        }
    .end annotation
.end field

.field public muted:Z

.field public needUpdateProgress:Z

.field public notReadyYet:Z

.field public originalBitrate:I

.field public originalDuration:J

.field public originalHeight:I

.field public originalPath:Ljava/lang/String;

.field public originalWidth:I

.field public paintPath:Ljava/lang/String;

.field public resultHeight:I

.field public resultWidth:I

.field public rotationValue:I

.field public roundVideo:Z

.field public shouldLimitFps:Z

.field public start:F

.field public startTime:J

.field public thumb:Landroid/graphics/Bitmap;

.field public videoConvertFirstWrite:Z

.field public videoOffset:J

.field public volume:F

.field public wallpaperPeerId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->avatarStartTime:J

    .line 8
    const/16 v0, 0x18

    .line 10
    iput v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->framerate:I

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->volume:F

    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    iput-wide v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->wallpaperPeerId:J

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->needUpdateProgress:Z

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->shouldLimitFps:Z

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->mixedSoundInfos:Ljava/util/ArrayList;

    .line 33
    return-void
.end method


# virtual methods
.method public canAutoPlaySourceVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->roundVideo:Z

    .line 3
    return v0
.end method

.method public getString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->avatarStartTime:J

    .line 5
    const-wide/16 v3, -0x1

    .line 7
    cmp-long v1, v1, v3

    .line 9
    if-nez v1, :cond_2

    .line 11
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 17
    if-nez v1, :cond_2

    .line 19
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->blurPath:Ljava/lang/String;

    .line 21
    if-nez v1, :cond_2

    .line 23
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, ""

    .line 40
    goto/16 :goto_c

    .line 42
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    const/16 v1, 0xaa

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v1, 0xa

    .line 51
    :goto_1
    iget-object v2, v0, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_4

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 59
    move-result-object v2

    .line 60
    array-length v4, v2

    .line 61
    add-int/2addr v1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v2, v3

    .line 64
    :goto_2
    iget-object v4, v0, Lorg/telegram/messenger/VideoEditedInfo;->blurPath:Ljava/lang/String;

    .line 66
    if-eqz v4, :cond_5

    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 71
    move-result-object v3

    .line 72
    array-length v4, v3

    .line 73
    add-int/2addr v1, v4

    .line 74
    :cond_5
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 76
    invoke-direct {v4, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 79
    const/16 v1, 0xb

    .line 81
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 84
    iget-wide v5, v0, Lorg/telegram/messenger/VideoEditedInfo;->avatarStartTime:J

    .line 86
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 89
    iget v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalBitrate:I

    .line 91
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 94
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    if-eqz v1, :cond_a

    .line 100
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 103
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 105
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->enhanceValue:F

    .line 107
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 110
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 112
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->softenSkinValue:F

    .line 114
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 117
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 119
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->exposureValue:F

    .line 121
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 124
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 126
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->contrastValue:F

    .line 128
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 131
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 133
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->warmthValue:F

    .line 135
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 138
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 140
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->saturationValue:F

    .line 142
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 145
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 147
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->fadeValue:F

    .line 149
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 152
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 154
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->tintShadowsColor:I

    .line 156
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 159
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 161
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->tintHighlightsColor:I

    .line 163
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 166
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 168
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->highlightsValue:F

    .line 170
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 173
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 175
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->shadowsValue:F

    .line 177
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 180
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 182
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->vignetteValue:F

    .line 184
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 187
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 189
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->grainValue:F

    .line 191
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 194
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 196
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurType:I

    .line 198
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 201
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 203
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->sharpenValue:F

    .line 205
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 208
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 210
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludeSize:F

    .line 212
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 215
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 217
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludePoint:Landroid/graphics/PointF;

    .line 219
    if-eqz v1, :cond_6

    .line 221
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 223
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 226
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 228
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludePoint:Landroid/graphics/PointF;

    .line 230
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 232
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const/4 v1, 0x0

    .line 237
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 240
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 243
    :goto_3
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 245
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludeBlurSize:F

    .line 247
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 250
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 252
    iget v1, v1, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurAngle:F

    .line 254
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 257
    move v1, v5

    .line 258
    :goto_4
    const/4 v7, 0x4

    .line 259
    if-ge v1, v7, :cond_b

    .line 261
    if-nez v1, :cond_7

    .line 263
    iget-object v7, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 265
    iget-object v7, v7, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 267
    iget-object v7, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->luminanceCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    if-ne v1, v6, :cond_8

    .line 272
    iget-object v7, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 274
    iget-object v7, v7, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 276
    iget-object v7, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->redCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    const/4 v7, 0x2

    .line 280
    if-ne v1, v7, :cond_9

    .line 282
    iget-object v7, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 284
    iget-object v7, v7, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 286
    iget-object v7, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->greenCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 288
    goto :goto_5

    .line 289
    :cond_9
    iget-object v7, v0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 291
    iget-object v7, v7, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 293
    iget-object v7, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->blueCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 295
    :goto_5
    iget v8, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 297
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 300
    iget v8, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 302
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 305
    iget v8, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 307
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 310
    iget v8, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 312
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 315
    iget v7, v7, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 317
    invoke-virtual {v4, v7}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 320
    add-int/lit8 v1, v1, 0x1

    .line 322
    goto :goto_4

    .line 323
    :cond_a
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 326
    :cond_b
    if-eqz v2, :cond_c

    .line 328
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 331
    invoke-virtual {v4, v2}, Lorg/telegram/tgnet/SerializedData;->writeByteArray([B)V

    .line 334
    goto :goto_6

    .line 335
    :cond_c
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 338
    :goto_6
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 340
    if-eqz v1, :cond_e

    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_e

    .line 348
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 351
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v1

    .line 357
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 360
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    move-result v1

    .line 366
    move v2, v5

    .line 367
    :goto_7
    if-ge v2, v1, :cond_d

    .line 369
    iget-object v7, v0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 371
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 377
    invoke-virtual {v7, v4, v5}, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->serializeTo(Lorg/telegram/tgnet/AbstractSerializedData;Z)V

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 382
    goto :goto_7

    .line 383
    :cond_d
    iget-boolean v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->isPhoto:Z

    .line 385
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 388
    goto :goto_8

    .line 389
    :cond_e
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 392
    :goto_8
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 394
    if-eqz v1, :cond_f

    .line 396
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 399
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 401
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 403
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 406
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 408
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 410
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 413
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 415
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 417
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 420
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 422
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 424
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 427
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 429
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 431
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 434
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 436
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 438
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 441
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 443
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->transformWidth:I

    .line 445
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 448
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 450
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->transformHeight:I

    .line 452
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 455
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 457
    iget v1, v1, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 459
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 462
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 464
    iget-boolean v1, v1, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 466
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 469
    goto :goto_9

    .line 470
    :cond_f
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 473
    :goto_9
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 476
    iget-boolean v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->isStory:Z

    .line 478
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 481
    iget-boolean v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->fromCamera:Z

    .line 483
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 486
    if-eqz v3, :cond_10

    .line 488
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 491
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/SerializedData;->writeByteArray([B)V

    .line 494
    goto :goto_a

    .line 495
    :cond_10
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 498
    :goto_a
    iget v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->volume:F

    .line 500
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 503
    iget-boolean v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->isSticker:Z

    .line 505
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 508
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 510
    if-eqz v1, :cond_11

    .line 512
    iget-object v2, v0, Lorg/telegram/messenger/VideoEditedInfo;->collageParts:Ljava/util/ArrayList;

    .line 514
    if-eqz v2, :cond_11

    .line 516
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v1

    .line 522
    if-le v1, v6, :cond_11

    .line 524
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->collageParts:Ljava/util/ArrayList;

    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_11

    .line 532
    const v1, -0x21524111

    .line 535
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 538
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 540
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CollageLayout;->toString()Ljava/lang/String;

    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 547
    :goto_b
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->collageParts:Ljava/util/ArrayList;

    .line 549
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 552
    move-result v1

    .line 553
    if-ge v5, v1, :cond_12

    .line 555
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->collageParts:Ljava/util/ArrayList;

    .line 557
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 563
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/VideoEditedInfo$Part;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 566
    add-int/lit8 v5, v5, 0x1

    .line 568
    goto :goto_b

    .line 569
    :cond_11
    const v1, 0x56730bcc

    .line 572
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 575
    :cond_12
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 586
    :goto_c
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 588
    iget-wide v2, v0, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 590
    iget-wide v4, v0, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 592
    iget v6, v0, Lorg/telegram/messenger/VideoEditedInfo;->rotationValue:I

    .line 594
    iget v7, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalWidth:I

    .line 596
    iget v8, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalHeight:I

    .line 598
    iget v9, v0, Lorg/telegram/messenger/VideoEditedInfo;->bitrate:I

    .line 600
    iget v10, v0, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 602
    iget v11, v0, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 604
    iget-wide v12, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalDuration:J

    .line 606
    iget v14, v0, Lorg/telegram/messenger/VideoEditedInfo;->framerate:I

    .line 608
    move/from16 v16, v14

    .line 610
    iget-wide v14, v0, Lorg/telegram/messenger/VideoEditedInfo;->videoOffset:J

    .line 612
    move-object/from16 v17, v1

    .line 614
    iget-object v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 616
    const-string v0, "-1_"

    .line 618
    move-object/from16 v18, v1

    .line 620
    const-string v1, "_"

    .line 622
    invoke-static {v2, v3, v0, v1}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    move/from16 v2, v16

    .line 676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 685
    const-string v2, "_-"

    .line 687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    move-object/from16 v2, v17

    .line 692
    move-object/from16 v3, v18

    .line 694
    invoke-static {v2, v1, v3, v0}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 697
    move-result-object v0

    .line 698
    return-object v0
.end method

.method public needConvert()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->isStory:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, -0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 11
    iget-boolean v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->fromCamera:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v6

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->mixedSoundInfos:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 26
    if-nez v0, :cond_4

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 30
    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->blurPath:Ljava/lang/String;

    .line 34
    if-nez v0, :cond_4

    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 38
    if-nez v0, :cond_4

    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController$CropState;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 50
    :cond_1
    iget-wide v7, p0, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 52
    cmp-long v0, v7, v4

    .line 54
    if-gtz v0, :cond_4

    .line 56
    iget-wide v4, p0, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 58
    cmp-long v0, v4, v2

    .line 60
    if-eqz v0, :cond_2

    .line 62
    iget-wide v2, p0, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 64
    cmp-long v0, v4, v2

    .line 66
    if-nez v0, :cond_4

    .line 68
    :cond_2
    iget v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->originalHeight:I

    .line 70
    iget v2, p0, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 72
    if-ne v0, v2, :cond_4

    .line 74
    iget v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->originalWidth:I

    .line 76
    iget v2, p0, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 78
    if-eq v0, v2, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return v1

    .line 82
    :cond_4
    :goto_0
    return v6

    .line 83
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->mixedSoundInfos:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 91
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 93
    if-nez v0, :cond_7

    .line 95
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 97
    if-nez v0, :cond_7

    .line 99
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->blurPath:Ljava/lang/String;

    .line 101
    if-nez v0, :cond_7

    .line 103
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 105
    if-nez v0, :cond_7

    .line 107
    iget-object v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 109
    if-nez v0, :cond_7

    .line 111
    iget-boolean v0, p0, Lorg/telegram/messenger/VideoEditedInfo;->roundVideo:Z

    .line 113
    if-eqz v0, :cond_7

    .line 115
    iget-wide v7, p0, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 117
    cmp-long v0, v7, v4

    .line 119
    if-gtz v0, :cond_7

    .line 121
    iget-wide v4, p0, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 123
    cmp-long v0, v4, v2

    .line 125
    if-eqz v0, :cond_6

    .line 127
    iget-wide v2, p0, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 129
    cmp-long v0, v4, v2

    .line 131
    if-eqz v0, :cond_6

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    return v1

    .line 135
    :cond_7
    :goto_1
    return v6
.end method

.method public parseString(Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "_"

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x6

    .line 11
    if-ge v2, v4, :cond_0

    .line 13
    return v3

    .line 14
    :cond_0
    move-object/from16 v2, p1

    .line 16
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    array-length v5, v2

    .line 21
    const/16 v6, 0xc

    .line 23
    const/4 v7, 0x1

    .line 24
    if-lt v5, v6, :cond_16

    .line 26
    aget-object v5, v2, v7

    .line 28
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    move-result-wide v8

    .line 32
    iput-wide v8, v1, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 34
    const/4 v5, 0x2

    .line 35
    aget-object v8, v2, v5

    .line 37
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    move-result-wide v8

    .line 41
    iput-wide v8, v1, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 43
    const/4 v8, 0x3

    .line 44
    aget-object v9, v2, v8

    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result v9

    .line 50
    iput v9, v1, Lorg/telegram/messenger/VideoEditedInfo;->rotationValue:I

    .line 52
    const/4 v9, 0x4

    .line 53
    aget-object v10, v2, v9

    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result v10

    .line 59
    iput v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalWidth:I

    .line 61
    const/4 v10, 0x5

    .line 62
    aget-object v11, v2, v10

    .line 64
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v11

    .line 68
    iput v11, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalHeight:I

    .line 70
    aget-object v11, v2, v4

    .line 72
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    move-result v11

    .line 76
    iput v11, v1, Lorg/telegram/messenger/VideoEditedInfo;->bitrate:I

    .line 78
    const/4 v11, 0x7

    .line 79
    aget-object v12, v2, v11

    .line 81
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    move-result v12

    .line 85
    iput v12, v1, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 87
    const/16 v12, 0x8

    .line 89
    aget-object v13, v2, v12

    .line 91
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    move-result v13

    .line 95
    iput v13, v1, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 97
    const/16 v13, 0x9

    .line 99
    aget-object v14, v2, v13

    .line 101
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    move-result-wide v14

    .line 105
    iput-wide v14, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalDuration:J

    .line 107
    const/16 v14, 0xa

    .line 109
    aget-object v15, v2, v14

    .line 111
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    move-result v15

    .line 115
    iput v15, v1, Lorg/telegram/messenger/VideoEditedInfo;->framerate:I

    .line 117
    const/16 v15, 0xb

    .line 119
    aget-object v16, v2, v15

    .line 121
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    move-result-wide v14

    .line 125
    iput-wide v14, v1, Lorg/telegram/messenger/VideoEditedInfo;->videoOffset:J

    .line 127
    iget v14, v1, Lorg/telegram/messenger/VideoEditedInfo;->bitrate:I

    .line 129
    const/4 v15, -0x1

    .line 130
    if-ne v14, v15, :cond_1

    .line 132
    move v14, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move v14, v3

    .line 135
    :goto_0
    iput-boolean v14, v1, Lorg/telegram/messenger/VideoEditedInfo;->muted:Z

    .line 137
    aget-object v14, v2, v6

    .line 139
    const-string v15, "-"

    .line 141
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_14

    .line 147
    aget-object v6, v2, v6

    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 156
    move-result v14

    .line 157
    if-lez v14, :cond_13

    .line 159
    new-instance v14, Lorg/telegram/tgnet/SerializedData;

    .line 161
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 164
    move-result-object v6

    .line 165
    invoke-direct {v14, v6}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 168
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 171
    move-result v6

    .line 172
    if-lt v6, v8, :cond_2

    .line 174
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt64(Z)J

    .line 177
    move-result-wide v12

    .line 178
    iput-wide v12, v1, Lorg/telegram/messenger/VideoEditedInfo;->avatarStartTime:J

    .line 180
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 183
    move-result v12

    .line 184
    iput v12, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalBitrate:I

    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v0

    .line 188
    goto/16 :goto_9

    .line 190
    :cond_2
    :goto_1
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_7

    .line 196
    new-instance v12, Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 198
    invoke-direct {v12}, Lorg/telegram/messenger/MediaController$SavedFilterState;-><init>()V

    .line 201
    iput-object v12, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 203
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 206
    move-result v13

    .line 207
    iput v13, v12, Lorg/telegram/messenger/MediaController$SavedFilterState;->enhanceValue:F

    .line 209
    if-lt v6, v10, :cond_3

    .line 211
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 213
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 216
    move-result v12

    .line 217
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->softenSkinValue:F

    .line 219
    :cond_3
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 221
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 224
    move-result v12

    .line 225
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->exposureValue:F

    .line 227
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 229
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 232
    move-result v12

    .line 233
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->contrastValue:F

    .line 235
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 237
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 240
    move-result v12

    .line 241
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->warmthValue:F

    .line 243
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 245
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 248
    move-result v12

    .line 249
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->saturationValue:F

    .line 251
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 253
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 256
    move-result v12

    .line 257
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->fadeValue:F

    .line 259
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 261
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 264
    move-result v12

    .line 265
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->tintShadowsColor:I

    .line 267
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 269
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 272
    move-result v12

    .line 273
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->tintHighlightsColor:I

    .line 275
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 277
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 280
    move-result v12

    .line 281
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->highlightsValue:F

    .line 283
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 285
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 288
    move-result v12

    .line 289
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->shadowsValue:F

    .line 291
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 293
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 296
    move-result v12

    .line 297
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->vignetteValue:F

    .line 299
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 301
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 304
    move-result v12

    .line 305
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->grainValue:F

    .line 307
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 309
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 312
    move-result v12

    .line 313
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurType:I

    .line 315
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 317
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 320
    move-result v12

    .line 321
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->sharpenValue:F

    .line 323
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 325
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 328
    move-result v12

    .line 329
    iput v12, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludeSize:F

    .line 331
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 334
    move-result v10

    .line 335
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 338
    move-result v12

    .line 339
    iget-object v13, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 341
    new-instance v8, Landroid/graphics/PointF;

    .line 343
    invoke-direct {v8, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 346
    iput-object v8, v13, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludePoint:Landroid/graphics/PointF;

    .line 348
    iget-object v8, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 350
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 353
    move-result v10

    .line 354
    iput v10, v8, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurExcludeBlurSize:F

    .line 356
    iget-object v8, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 358
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 361
    move-result v10

    .line 362
    iput v10, v8, Lorg/telegram/messenger/MediaController$SavedFilterState;->blurAngle:F

    .line 364
    move v8, v3

    .line 365
    :goto_2
    if-ge v8, v9, :cond_7

    .line 367
    if-nez v8, :cond_4

    .line 369
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 371
    iget-object v10, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 373
    iget-object v10, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->luminanceCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 375
    goto :goto_3

    .line 376
    :cond_4
    if-ne v8, v7, :cond_5

    .line 378
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 380
    iget-object v10, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 382
    iget-object v10, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->redCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 384
    goto :goto_3

    .line 385
    :cond_5
    if-ne v8, v5, :cond_6

    .line 387
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 389
    iget-object v10, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 391
    iget-object v10, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->greenCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 393
    goto :goto_3

    .line 394
    :cond_6
    iget-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 396
    iget-object v10, v10, Lorg/telegram/messenger/MediaController$SavedFilterState;->curvesToolValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 398
    iget-object v10, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->blueCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 400
    :goto_3
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 403
    move-result v12

    .line 404
    iput v12, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 406
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 409
    move-result v12

    .line 410
    iput v12, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 412
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 415
    move-result v12

    .line 416
    iput v12, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 418
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 421
    move-result v12

    .line 422
    iput v12, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 424
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 427
    move-result v12

    .line 428
    iput v12, v10, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 432
    goto :goto_2

    .line 433
    :cond_7
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_8

    .line 439
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByteArray(Z)[B

    .line 442
    move-result-object v8

    .line 443
    new-instance v10, Ljava/lang/String;

    .line 445
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>([B)V

    .line 448
    iput-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->paintPath:Ljava/lang/String;

    .line 450
    :cond_8
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_b

    .line 456
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 459
    move-result v8

    .line 460
    new-instance v10, Ljava/util/ArrayList;

    .line 462
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    iput-object v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 467
    move v10, v3

    .line 468
    :goto_4
    if-ge v10, v8, :cond_9

    .line 470
    iget-object v12, v1, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    .line 472
    new-instance v13, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 474
    invoke-direct {v13, v14, v3}, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;-><init>(Lorg/telegram/tgnet/AbstractSerializedData;Z)V

    .line 477
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    add-int/lit8 v10, v10, 0x1

    .line 482
    goto :goto_4

    .line 483
    :cond_9
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 486
    move-result v8

    .line 487
    if-ne v8, v7, :cond_a

    .line 489
    move v8, v7

    .line 490
    goto :goto_5

    .line 491
    :cond_a
    move v8, v3

    .line 492
    :goto_5
    iput-boolean v8, v1, Lorg/telegram/messenger/VideoEditedInfo;->isPhoto:Z

    .line 494
    :cond_b
    if-lt v6, v5, :cond_c

    .line 496
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_c

    .line 502
    new-instance v5, Lorg/telegram/messenger/MediaController$CropState;

    .line 504
    invoke-direct {v5}, Lorg/telegram/messenger/MediaController$CropState;-><init>()V

    .line 507
    iput-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 509
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 512
    move-result v8

    .line 513
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 515
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 517
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 520
    move-result v8

    .line 521
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 523
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 525
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 528
    move-result v8

    .line 529
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 531
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 533
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 536
    move-result v8

    .line 537
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 539
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 541
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 544
    move-result v8

    .line 545
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 547
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 549
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 552
    move-result v8

    .line 553
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 555
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 557
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 560
    move-result v8

    .line 561
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->transformWidth:I

    .line 563
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 565
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 568
    move-result v8

    .line 569
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->transformHeight:I

    .line 571
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 573
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 576
    move-result v8

    .line 577
    iput v8, v5, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 579
    if-lt v6, v9, :cond_c

    .line 581
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 583
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 586
    move-result v8

    .line 587
    iput-boolean v8, v5, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 589
    :cond_c
    if-lt v6, v4, :cond_d

    .line 591
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 594
    :cond_d
    if-lt v6, v11, :cond_e

    .line 596
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 599
    move-result v4

    .line 600
    iput-boolean v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->isStory:Z

    .line 602
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 605
    move-result v4

    .line 606
    iput-boolean v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->fromCamera:Z

    .line 608
    :cond_e
    const/16 v8, 0x8

    .line 610
    if-lt v6, v8, :cond_f

    .line 612
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_f

    .line 618
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readByteArray(Z)[B

    .line 621
    move-result-object v4

    .line 622
    new-instance v5, Ljava/lang/String;

    .line 624
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 627
    iput-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->blurPath:Ljava/lang/String;

    .line 629
    :cond_f
    const/16 v15, 0x9

    .line 631
    if-lt v6, v15, :cond_10

    .line 633
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readFloat(Z)F

    .line 636
    move-result v4

    .line 637
    iput v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->volume:F

    .line 639
    :cond_10
    const/16 v4, 0xa

    .line 641
    if-lt v6, v4, :cond_11

    .line 643
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readBool(Z)Z

    .line 646
    move-result v4

    .line 647
    iput-boolean v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->isSticker:Z

    .line 649
    :cond_11
    const/16 v4, 0xb

    .line 651
    if-lt v6, v4, :cond_12

    .line 653
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 656
    move-result v4

    .line 657
    const v5, -0x21524111

    .line 660
    if-ne v4, v5, :cond_12

    .line 662
    new-instance v4, Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 664
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 667
    move-result-object v5

    .line 668
    invoke-direct {v4, v5}, Lorg/telegram/ui/Stories/recorder/CollageLayout;-><init>(Ljava/lang/String;)V

    .line 671
    iput-object v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 673
    new-instance v4, Ljava/util/ArrayList;

    .line 675
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 678
    iput-object v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->collageParts:Ljava/util/ArrayList;

    .line 680
    move v4, v3

    .line 681
    :goto_6
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 683
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 685
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 688
    move-result v5

    .line 689
    if-ge v4, v5, :cond_12

    .line 691
    new-instance v5, Lorg/telegram/messenger/VideoEditedInfo$Part;

    .line 693
    invoke-direct {v5}, Lorg/telegram/messenger/VideoEditedInfo$Part;-><init>()V

    .line 696
    iget-object v6, v1, Lorg/telegram/messenger/VideoEditedInfo;->collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 698
    iget-object v6, v6, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 700
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 706
    iput-object v6, v5, Lorg/telegram/messenger/VideoEditedInfo$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 708
    invoke-virtual {v5, v14, v3}, Lorg/telegram/messenger/VideoEditedInfo$Part;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 711
    iget-object v6, v1, Lorg/telegram/messenger/VideoEditedInfo;->collageParts:Ljava/util/ArrayList;

    .line 713
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    add-int/lit8 v4, v4, 0x1

    .line 718
    goto :goto_6

    .line 719
    :cond_12
    invoke-virtual {v14}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 722
    :cond_13
    const/16 v6, 0xd

    .line 724
    :cond_14
    :goto_7
    array-length v4, v2

    .line 725
    if-ge v6, v4, :cond_16

    .line 727
    iget-object v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 729
    if-nez v4, :cond_15

    .line 731
    aget-object v4, v2, v6

    .line 733
    iput-object v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 735
    goto :goto_8

    .line 736
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    iget-object v5, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 743
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    aget-object v5, v2, v6

    .line 751
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    move-result-object v4

    .line 758
    iput-object v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 760
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 762
    goto :goto_7

    .line 763
    :cond_16
    return v7

    .line 764
    :goto_9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 767
    return v3
.end method
