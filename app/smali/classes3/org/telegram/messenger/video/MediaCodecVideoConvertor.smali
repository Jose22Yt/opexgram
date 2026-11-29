.class public Lorg/telegram/messenger/video/MediaCodecVideoConvertor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;,
        Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConversionCanceledException;
    }
.end annotation


# static fields
.field private static final MEDIACODEC_TIMEOUT_DEFAULT:I = 0x9c4

.field private static final MEDIACODEC_TIMEOUT_INCREASED:I = 0x55f0

.field private static final PROCESSOR_TYPE_INTEL:I = 0x2

.field private static final PROCESSOR_TYPE_MTK:I = 0x3

.field private static final PROCESSOR_TYPE_OTHER:I = 0x0

.field private static final PROCESSOR_TYPE_QCOM:I = 0x1

.field private static final PROCESSOR_TYPE_SEC:I = 0x4

.field private static final PROCESSOR_TYPE_TI:I = 0x5


# instance fields
.field private callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

.field private endPresentationTime:J

.field private extractor:Landroid/media/MediaExtractor;

.field private muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

.field private outputMimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/audio_input/AudioInput;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_4

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;

    .line 17
    :try_start_0
    new-instance v2, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;

    .line 19
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioFile:Ljava/lang/String;

    .line 21
    invoke-direct {v2, v3}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;-><init>(Ljava/lang/String;)V

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->volume:F

    .line 26
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/video/audio_input/AudioInput;->setVolume(F)V

    .line 29
    iget-wide v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->startTime:J

    .line 31
    const-wide/16 v5, 0x0

    .line 33
    cmp-long v7, v3, v5

    .line 35
    if-lez v7, :cond_1

    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;->setStartOffsetUs(J)V

    .line 40
    :cond_1
    iget-wide v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->audioOffset:J

    .line 42
    cmp-long v7, v3, v5

    .line 44
    if-lez v7, :cond_2

    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;->setStartTimeUs(J)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-wide v3, v5

    .line 51
    :goto_1
    iget-wide v7, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$MixedSoundInfo;->duration:J

    .line 53
    cmp-long v1, v7, v5

    .line 55
    if-lez v1, :cond_3

    .line 57
    add-long/2addr v3, v7

    .line 58
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;->setEndTimeUs(J)V

    .line 61
    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v1

    .line 66
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 69
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_3
    return-void
.end method

.method private checkConversionCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->checkConversionCanceled()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConversionCanceledException;

    .line 14
    invoke-direct {v0, p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConversionCanceledException;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor;)V

    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z
    .locals 110

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v0, "selected encoder "

    const-string v3, "create encoder with w = "

    const-string v4, "selected encoder "

    const-string v5, "create photo encoder "

    const-string v6, "changing height from "

    const-string v7, "changing width from "

    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoPath:Ljava/lang/String;

    .line 2
    iget-object v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 3
    iget v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->rotationValue:I

    .line 4
    iget-boolean v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSecret:Z

    .line 5
    iget v13, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalWidth:I

    .line 6
    iget v14, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalHeight:I

    .line 7
    iget v15, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    .line 8
    iget v11, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    move-object/from16 v16, v3

    .line 9
    iget v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    move-object/from16 v17, v8

    .line 10
    iget v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    move-object/from16 v18, v9

    .line 11
    iget v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->originalBitrate:I

    move/from16 v20, v9

    move/from16 v19, v10

    .line 12
    iget-wide v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->startTime:J

    move-wide/from16 v21, v9

    .line 13
    iget-wide v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->endTime:J

    move-wide/from16 v23, v9

    .line 14
    iget-wide v9, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->avatarStartTime:J

    move/from16 v25, v8

    .line 15
    iget-boolean v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->needCompress:Z

    move/from16 v27, v3

    move-object/from16 v26, v4

    .line 16
    iget-wide v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->duration:J

    move/from16 v28, v8

    .line 17
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->savedFilterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    move-object/from16 v29, v8

    .line 18
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->paintPath:Ljava/lang/String;

    move-object/from16 v30, v8

    .line 19
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->blurPath:Ljava/lang/String;

    move-object/from16 v31, v8

    .line 20
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->mediaEntities:Ljava/util/ArrayList;

    move-object/from16 v32, v8

    .line 21
    iget-boolean v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isPhoto:Z

    move/from16 v33, v8

    .line 22
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    move/from16 v34, v12

    .line 23
    iget-boolean v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isRound:Z

    move/from16 v35, v12

    .line 24
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->gradientTopColor:Ljava/lang/Integer;

    move-object/from16 v36, v12

    .line 25
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->gradientBottomColor:Ljava/lang/Integer;

    move-object/from16 v37, v12

    .line 26
    iget-boolean v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->muted:Z

    move/from16 v38, v12

    .line 27
    iget v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->volume:F

    move/from16 v39, v12

    .line 28
    iget-boolean v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isStory:Z

    move/from16 v40, v12

    .line 29
    iget-object v12, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->hdrInfo:Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    move-object/from16 v41, v12

    .line 30
    const-string v12, "  result="

    move-object/from16 v42, v5

    .line 31
    const-string v5, "convertVideoInternal original="

    move-object/from16 v43, v6

    const-string v6, "x"

    invoke-static {v5, v13, v6, v14, v12}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 32
    const-string v12, " "

    .line 33
    invoke-static {v5, v15, v6, v11, v12}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 34
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    move-object v12, v6

    const-wide/16 v5, 0x0

    cmp-long v46, v9, v5

    if-ltz v46, :cond_0

    const/16 v46, 0x1

    goto :goto_0

    :cond_0
    const/16 v46, 0x0

    .line 36
    :goto_0
    iget-boolean v5, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSticker:Z

    .line 37
    const-string v2, "video/hevc"

    if-eqz v5, :cond_1

    const-string v40, "video/x-vnd.on2.vp9"

    :goto_1
    move-object/from16 v6, v40

    goto :goto_2

    :cond_1
    if-eqz v40, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    const-string v40, "video/avc"

    goto :goto_1

    :goto_2
    iput-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move-object/from16 v40, v2

    .line 38
    :try_start_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_73

    long-to-float v6, v3

    const/high16 v54, 0x447a0000    # 1000.0f

    div-float v55, v6, v54

    const-wide/16 v56, 0x3e8

    move/from16 v58, v5

    mul-long v5, v3, v56

    .line 39
    :try_start_1
    iput-wide v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    .line 40
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_72

    move-object/from16 v56, v2

    .line 41
    const-string v2, "csd-1"

    move-object/from16 v57, v2

    const-string v2, "csd-0"

    move-object/from16 v59, v2

    const-string v2, "prepend-sps-pps-to-idr-frames"

    move-wide/from16 v60, v5

    move-object/from16 v62, v2

    const/4 v2, -0x1

    if-eqz v33, :cond_35

    if-eqz v46, :cond_5

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpg-float v0, v55, v0

    if-gtz v0, :cond_3

    const v0, 0x27ac40

    :goto_3
    move v9, v0

    goto :goto_4

    :cond_3
    const v0, 0x459c4000    # 5000.0f

    cmpg-float v0, v55, v0

    if-gtz v0, :cond_4

    const v0, 0x2191c0

    goto :goto_3

    :cond_4
    const v0, 0x17cdc0

    goto :goto_3

    :cond_5
    if-gtz v25, :cond_6

    const v0, 0xe1000

    goto :goto_3

    :cond_6
    move/from16 v9, v25

    :goto_4
    if-eqz v8, :cond_8

    .line 42
    :try_start_2
    iget-object v0, v8, Lorg/telegram/messenger/MediaController$CropState;->useMatrix:Landroid/graphics/Matrix;

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_7

    goto :goto_c

    :cond_7
    :goto_5
    move v10, v11

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v5, v1

    move v8, v9

    :goto_6
    move/from16 v9, v27

    move/from16 v84, v28

    move-object/from16 v13, v56

    :goto_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x5

    const/4 v6, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    :goto_8
    const/16 v100, 0x0

    :goto_9
    const/16 v102, 0x0

    goto/16 :goto_12d

    :catch_0
    move-exception v0

    move-object v5, v1

    move/from16 v74, v9

    :goto_a
    move-object/from16 v81, v12

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    const/4 v2, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v52, 0x0

    const/16 v76, 0x0

    :goto_b
    move-object/from16 v27, v18

    goto/16 :goto_54

    .line 43
    :cond_8
    :goto_c
    :try_start_3
    rem-int/lit8 v0, v15, 0x10

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    const/high16 v10, 0x41800000

    if-eqz v0, :cond_a

    .line 44
    :try_start_4
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_9

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v7, v15

    div-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    mul-int/lit8 v7, v7, 0x10

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_9
    int-to-float v0, v15

    div-float/2addr v0, v10

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    mul-int/lit8 v15, v0, 0x10

    .line 47
    :cond_a
    :try_start_5
    rem-int/lit8 v0, v11, 0x10

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1a
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    if-eqz v0, :cond_7

    .line 48
    :try_start_6
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_b

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v7, v43

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v7, v11

    div-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    mul-int/lit8 v7, v7, 0x10

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_b
    int-to-float v0, v11

    div-float/2addr v0, v10

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    mul-int/lit8 v11, v0, 0x10

    goto/16 :goto_5

    .line 51
    :goto_d
    :try_start_7
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_19
    .catchall {:try_start_7 .. :try_end_7} :catchall_18

    if-eqz v0, :cond_c

    .line 52
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v7, v42

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " duration = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v5, v1

    move v8, v9

    move v11, v10

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v5, v1

    move/from16 v74, v9

    move v11, v10

    goto/16 :goto_a

    .line 53
    :cond_c
    :goto_e
    :try_start_9
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createEncoderForMimeType()Landroid/media/MediaCodec;

    move-result-object v3

    .line 54
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_19
    .catchall {:try_start_9 .. :try_end_9} :catchall_18

    :try_start_a
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v0, v15, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    .line 55
    const-string v4, "color-format"

    const v7, 0x7f000789

    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    const-string v4, "bitrate"

    invoke-virtual {v0, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 57
    const-string v4, "frame-rate"

    const/16 v7, 0x1e

    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 58
    const-string v4, "i-frame-interval"

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4

    .line 60
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_18
    .catchall {:try_start_a .. :try_end_a} :catchall_17

    :try_start_b
    const-string v7, "c2.qti.avc.encoder"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v20

    .line 61
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_17
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    :try_start_c
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v11, v26

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v11, 0x1

    .line 62
    invoke-virtual {v3, v0, v7, v7, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_16
    .catchall {:try_start_c .. :try_end_c} :catchall_15

    move/from16 v16, v15

    .line 63
    :try_start_d
    new-instance v15, Lorg/telegram/messenger/video/InputSurface;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v15, v0}, Lorg/telegram/messenger/video/InputSurface;-><init>(Landroid/view/Surface;)V

    .line 64
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_15
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :try_start_e
    invoke-virtual {v15}, Lorg/telegram/messenger/video/InputSurface;->makeCurrent()V

    .line 65
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    move/from16 v21, v2

    .line 66
    new-instance v2, Lorg/telegram/messenger/video/OutputSurface;

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    if-eqz v8, :cond_d

    :try_start_f
    iget-object v0, v8, Lorg/telegram/messenger/MediaController$CropState;->useMatrix:Landroid/graphics/Matrix;

    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v0, :cond_d

    :goto_f
    move-object v6, v12

    move v12, v14

    move/from16 v5, v27

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v5, v1

    move-object/from16 v100, v3

    move-object/from16 v49, v4

    move-object v1, v7

    move-object v2, v1

    move v8, v9

    move v11, v10

    move-object/from16 v102, v15

    move/from16 v15, v16

    move/from16 v51, v20

    move/from16 v9, v27

    move/from16 v84, v28

    move-object/from16 v13, v56

    :goto_10
    const/4 v3, -0x5

    :goto_11
    const/4 v6, 0x0

    goto/16 :goto_12d

    :catch_2
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move-object/from16 v24, v7

    move-object/from16 v52, v24

    move/from16 v74, v9

    move v11, v10

    move-object/from16 v81, v12

    move-object/from16 v76, v15

    move/from16 v15, v16

    move/from16 v6, v20

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    const/4 v2, -0x5

    move-object v4, v3

    goto/16 :goto_b

    :cond_d
    move-object v8, v7

    goto :goto_f

    :goto_12
    int-to-float v14, v5

    move-object/from16 v22, v15

    const/4 v15, 0x1

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v75, v3

    move-object/from16 v21, v4

    move/from16 v69, v5

    move-object/from16 v81, v6

    move/from16 v74, v9

    move v1, v11

    move v11, v13

    move/from16 v9, v16

    move-object/from16 v4, v17

    move/from16 v0, v19

    move-object/from16 v76, v22

    move-object/from16 v26, v23

    move/from16 v70, v28

    move-object/from16 v3, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move/from16 v13, v34

    move-object/from16 v16, v36

    move-object/from16 v17, v37

    move-object/from16 v80, v40

    move-object/from16 v71, v56

    move-object/from16 v77, v57

    move-object/from16 v78, v59

    move-wide/from16 v72, v60

    move-object/from16 v79, v62

    move-object/from16 v19, p1

    :try_start_10
    invoke-direct/range {v2 .. v19}, Lorg/telegram/messenger/video/OutputSurface;-><init>(Lorg/telegram/messenger/MediaController$SavedFilterState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/MediaController$CropState;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V

    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    move-object/from16 v13, v19

    .line 67
    :try_start_11
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    if-eqz v58, :cond_e

    .line 68
    :try_start_12
    new-instance v0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Landroid/media/MediaMuxer;)V

    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v5, p0

    :try_start_13
    iput-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v6, v26

    move-object/from16 v12, v80

    const/4 v14, 0x0

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    :goto_13
    move-object v1, v2

    move v15, v9

    move v11, v10

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v26

    move/from16 v9, v69

    move/from16 v84, v70

    move-object/from16 v13, v71

    move/from16 v8, v74

    move-object/from16 v100, v75

    move-object/from16 v102, v76

    :goto_14
    move-object/from16 v12, v81

    :goto_15
    const/4 v2, 0x0

    goto/16 :goto_10

    :catch_3
    move-exception v0

    :goto_16
    move-object/from16 v52, v2

    move v15, v9

    move v11, v10

    move/from16 v6, v20

    move-object/from16 v27, v26

    :goto_17
    move-object/from16 v1, v71

    move-object/from16 v4, v75

    :goto_18
    const/4 v2, -0x5

    const/16 v24, 0x0

    goto/16 :goto_54

    :catchall_4
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_16

    :cond_e
    move-object/from16 v5, p0

    .line 69
    :try_start_14
    new-instance v3, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v3}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object/from16 v6, v26

    .line 70
    :try_start_15
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    const/4 v14, 0x0

    .line 71
    invoke-virtual {v3, v14}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 72
    invoke-virtual {v3, v9, v10}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 73
    new-instance v4, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v7, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v7}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move-object/from16 v12, v80

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v3, v0, v8}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 74
    :goto_19
    iget-object v0, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    if-nez v0, :cond_f

    .line 75
    :try_start_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v3, Lorg/telegram/messenger/video/audio_input/BlankAudioInput;

    move-wide/from16 v7, v72

    invoke-direct {v3, v7, v8}, Lorg/telegram/messenger/video/audio_input/BlankAudioInput;-><init>(J)V

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v3, v13, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 79
    new-instance v3, Lorg/telegram/messenger/video/AudioRecoder;

    invoke-direct {v3, v0, v7, v8}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V

    .line 80
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v4, v3, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0

    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move v8, v1

    move-object v4, v3

    move v7, v14

    move v11, v7

    move/from16 v17, v11

    move/from16 v18, v17

    move/from16 v19, v18

    const/4 v3, -0x5

    :goto_1a
    const-wide/16 v15, 0x0

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object v1, v2

    move-object/from16 v18, v6

    move v15, v9

    move v11, v10

    move v6, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move/from16 v9, v69

    move/from16 v84, v70

    move-object/from16 v13, v71

    move/from16 v8, v74

    move-object/from16 v100, v75

    move-object/from16 v102, v76

    move-object/from16 v12, v81

    :goto_1b
    const/4 v2, 0x0

    :goto_1c
    const/4 v3, -0x5

    goto/16 :goto_12d

    :catch_5
    move-exception v0

    move-object/from16 v52, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v6

    move v15, v9

    move v11, v10

    move/from16 v6, v20

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    const/4 v2, -0x5

    goto/16 :goto_54

    :catch_6
    move-exception v0

    move-object/from16 v52, v2

    move-object/from16 v27, v6

    move v15, v9

    move v11, v10

    move/from16 v6, v20

    goto/16 :goto_17

    :cond_f
    move v7, v1

    move v8, v7

    move v11, v14

    move/from16 v17, v11

    move/from16 v18, v17

    move/from16 v19, v18

    const/4 v0, -0x1

    const/4 v3, -0x5

    const/4 v4, 0x0

    goto :goto_1a

    :goto_1d
    if-eqz v11, :cond_11

    if-nez v7, :cond_10

    goto :goto_1e

    :cond_10
    move-object/from16 v27, v6

    move v15, v9

    move v11, v10

    move v0, v14

    move v6, v0

    move/from16 v13, v69

    move-object/from16 v1, v71

    move/from16 v7, v74

    move-object/from16 v14, v81

    goto/16 :goto_56

    .line 81
    :cond_11
    :goto_1e
    :try_start_18
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    if-eqz v4, :cond_12

    .line 82
    :try_start_19
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v4, v7, v0}, Lorg/telegram/messenger/video/AudioRecoder;->step(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;I)Z

    move-result v7

    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_20

    :catchall_6
    move-exception v0

    move-object v1, v2

    move-object/from16 v18, v6

    move v15, v9

    move v11, v10

    move v6, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move/from16 v9, v69

    move/from16 v84, v70

    move-object/from16 v13, v71

    move/from16 v8, v74

    move-object/from16 v100, v75

    move-object/from16 v102, v76

    move-object/from16 v12, v81

    :goto_1f
    const/4 v2, 0x0

    goto/16 :goto_12d

    :catch_7
    move-exception v0

    move-object/from16 v52, v2

    move v2, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v6

    move v15, v9

    move v11, v10

    move/from16 v6, v20

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    goto/16 :goto_54

    :cond_12
    :goto_20
    xor-int/lit8 v22, v17, 0x1

    move/from16 v82, v19

    move/from16 v19, v18

    move/from16 v18, v17

    move-wide/from16 v16, v15

    move v15, v11

    move v11, v8

    move v8, v1

    :goto_21
    if-nez v22, :cond_14

    if-eqz v8, :cond_13

    goto :goto_22

    :cond_13
    move v8, v11

    move v11, v15

    move-wide/from16 v15, v16

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v82

    goto :goto_1d

    .line 83
    :cond_14
    :goto_22
    :try_start_1a
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    if-eqz p2, :cond_15

    const-wide/16 v23, 0x55f0

    move-wide/from16 v107, v23

    move/from16 v23, v15

    move-wide/from16 v14, v107

    :goto_23
    move-object/from16 v24, v4

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    goto :goto_24

    :cond_15
    move/from16 v23, v15

    const-wide/16 v14, 0x9c4

    goto :goto_23

    .line 84
    :goto_24
    :try_start_1b
    invoke-virtual {v4, v1, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v14

    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    const/4 v15, -0x1

    if-ne v14, v15, :cond_16

    move-object/from16 v27, v6

    move/from16 v25, v7

    move v13, v14

    move v7, v15

    move/from16 v15, v23

    move-object/from16 v6, v77

    move-object/from16 v8, v78

    move-object/from16 v62, v79

    const/16 v26, 0x0

    :goto_25
    const-wide/16 v47, 0x0

    goto/16 :goto_40

    :cond_16
    const/4 v15, -0x3

    if-ne v14, v15, :cond_17

    move-object/from16 v27, v6

    move/from16 v25, v7

    move/from16 v26, v8

    move v13, v14

    move/from16 v15, v23

    move-object/from16 v6, v77

    move-object/from16 v8, v78

    move-object/from16 v62, v79

    :goto_26
    const/4 v7, -0x1

    goto :goto_25

    :cond_17
    const/4 v15, -0x2

    if-ne v14, v15, :cond_1e

    .line 85
    :try_start_1c
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v15

    .line 86
    sget-boolean v25, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v25, :cond_18

    move/from16 v25, v7

    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v26, v8

    const-string v8, "photo encoder new format "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :goto_27
    const/4 v7, -0x5

    goto :goto_2d

    :catchall_7
    move-exception v0

    :goto_28
    move-object v13, v1

    move-object v1, v2

    move-object/from16 v100, v4

    move-object/from16 v18, v6

    move v15, v9

    move v11, v10

    move/from16 v51, v20

    move-object/from16 v49, v21

    :goto_29
    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    move-object/from16 v102, v76

    :goto_2a
    move-object/from16 v12, v81

    const/4 v2, 0x0

    goto/16 :goto_11

    :catch_8
    move-exception v0

    move-object/from16 v52, v2

    move v2, v3

    move-object/from16 v27, v6

    :goto_2b
    move v15, v9

    move v11, v10

    :goto_2c
    move/from16 v6, v20

    goto/16 :goto_54

    :cond_18
    move/from16 v25, v7

    move/from16 v26, v8

    goto :goto_27

    :goto_2d
    if-ne v3, v7, :cond_1d

    if-eqz v15, :cond_1d

    .line 88
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v7, 0x0

    invoke-virtual {v8, v15, v7}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v3

    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    move-object/from16 v7, v79

    .line 89
    :try_start_1d
    invoke-virtual {v15, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v15, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    move/from16 v27, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_1b

    move-object/from16 v8, v78

    .line 90
    :try_start_1e
    invoke-virtual {v15, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object/from16 v62, v7

    move-object/from16 v7, v77

    .line 91
    invoke-virtual {v15, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-nez v3, :cond_19

    const/4 v3, 0x0

    goto :goto_2e

    .line 92
    :cond_19
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    :goto_2e
    if-nez v15, :cond_1a

    const/4 v15, 0x0

    goto :goto_2f

    :cond_1a
    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v15

    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :goto_2f
    add-int v19, v3, v15

    :goto_30
    move/from16 v3, v27

    goto :goto_33

    :catchall_8
    move-exception v0

    move-object v13, v1

    move-object v1, v2

    move-object/from16 v100, v4

    move-object/from16 v18, v6

    move v15, v9

    move v11, v10

    move/from16 v51, v20

    move-object/from16 v49, v21

    move/from16 v3, v27

    goto :goto_29

    :catch_9
    move-exception v0

    :goto_31
    move-object/from16 v52, v2

    move v15, v9

    move v11, v10

    move/from16 v2, v27

    move-object/from16 v27, v6

    goto :goto_2c

    :cond_1b
    :goto_32
    move-object/from16 v62, v7

    move-object/from16 v7, v77

    move-object/from16 v8, v78

    goto :goto_30

    :catchall_9
    move-exception v0

    move/from16 v27, v3

    goto/16 :goto_28

    :catch_a
    move-exception v0

    move/from16 v27, v3

    goto :goto_31

    :cond_1c
    move/from16 v27, v3

    goto :goto_32

    :cond_1d
    move-object/from16 v7, v77

    move-object/from16 v8, v78

    move-object/from16 v62, v79

    :goto_33
    move-object/from16 v27, v6

    move-object v6, v7

    move v13, v14

    move/from16 v15, v23

    goto/16 :goto_26

    :cond_1e
    move/from16 v25, v7

    move/from16 v26, v8

    move-object/from16 v7, v77

    move-object/from16 v8, v78

    move-object/from16 v62, v79

    if-ltz v14, :cond_2f

    .line 93
    :try_start_1f
    invoke-virtual {v4, v14}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_2e

    move/from16 v23, v11

    .line 94
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    move-object/from16 v27, v6

    const/4 v6, 0x1

    if-le v11, v6, :cond_29

    .line 95
    :try_start_20
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v28, v6, 0x2

    if-nez v28, :cond_23

    if-eqz v19, :cond_1f

    and-int/lit8 v28, v6, 0x1

    if-eqz v28, :cond_1f

    move/from16 v28, v6

    .line 96
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int v6, v6, v19

    iput v6, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int v11, v11, v19

    .line 97
    iput v11, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_35

    :catchall_a
    move-exception v0

    move-object v13, v1

    move-object v1, v2

    move-object/from16 v100, v4

    move v15, v9

    move v11, v10

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    goto/16 :goto_29

    :catch_b
    move-exception v0

    :goto_34
    move-object/from16 v52, v2

    move v2, v3

    goto/16 :goto_2b

    :cond_1f
    move/from16 v28, v6

    :goto_35
    if-eqz v23, :cond_20

    and-int/lit8 v6, v28, 0x1

    if-eqz v6, :cond_20

    .line 98
    iget-object v6, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v6, v15, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v6, 0x0

    goto :goto_36

    :cond_20
    move/from16 v6, v23

    .line 99
    :goto_36
    iget-object v11, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    move/from16 v23, v6

    move/from16 v28, v14

    const/4 v6, 0x1

    invoke-virtual {v11, v3, v15, v1, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v13

    move-object/from16 v57, v7

    const-wide/16 v6, 0x0

    cmp-long v11, v13, v6

    if-eqz v11, :cond_22

    .line 100
    iget-object v11, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    if-eqz v11, :cond_22

    move-wide/from16 v47, v6

    .line 101
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v15, v6, v16

    if-lez v15, :cond_21

    goto :goto_37

    :cond_21
    move-wide/from16 v6, v16

    :goto_37
    long-to-float v15, v6

    div-float v15, v15, v54

    div-float v15, v15, v54

    div-float v15, v15, v55

    .line 102
    invoke-interface {v11, v13, v14, v15}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->didWriteData(JF)V

    move-wide/from16 v16, v6

    goto :goto_38

    :cond_22
    move-wide/from16 v47, v6

    :goto_38
    move/from16 v11, v23

    move-object/from16 v6, v57

    goto/16 :goto_3d

    :cond_23
    move-object/from16 v57, v7

    move/from16 v28, v14

    const/4 v7, -0x5

    const-wide/16 v47, 0x0

    if-ne v3, v7, :cond_28

    .line 103
    iget-object v6, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    .line 104
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v11, v6, [B

    .line 105
    iget v13, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v13, v6

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 106
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 108
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v13, 0x1

    sub-int/2addr v6, v13

    :goto_39
    if-ltz v6, :cond_25

    const/4 v14, 0x3

    if-le v6, v14, :cond_25

    .line 109
    aget-byte v15, v11, v6

    if-ne v15, v13, :cond_24

    add-int/lit8 v13, v6, -0x1

    aget-byte v13, v11, v13

    if-nez v13, :cond_24

    add-int/lit8 v13, v6, -0x2

    aget-byte v13, v11, v13

    if-nez v13, :cond_24

    add-int/lit8 v13, v6, -0x3

    aget-byte v15, v11, v13

    if-nez v15, :cond_24

    .line 110
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 111
    iget v15, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v15, v13

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    const/4 v7, 0x0

    .line 112
    invoke-virtual {v6, v11, v7, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 113
    iget v14, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v14, v13

    invoke-virtual {v15, v11, v13, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3a

    :cond_24
    add-int/lit8 v6, v6, -0x1

    const/4 v7, -0x5

    const/4 v13, 0x1

    goto :goto_39

    :cond_25
    const/4 v6, 0x0

    const/4 v15, 0x0

    .line 114
    :goto_3a
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v7, v9, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v7

    if-eqz v6, :cond_26

    if-eqz v15, :cond_26

    .line 115
    invoke-virtual {v7, v8, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    move-object/from16 v6, v57

    .line 116
    invoke-virtual {v7, v6, v15}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_3b

    :cond_26
    move-object/from16 v6, v57

    .line 117
    :goto_3b
    iget-object v11, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v14, 0x0

    invoke-virtual {v11, v7, v14}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v3

    :goto_3c
    move/from16 v11, v23

    goto :goto_3d

    .line 118
    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v6, "unsupported!!"

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :cond_28
    move-object/from16 v6, v57

    goto :goto_3c

    :cond_29
    move-object v6, v7

    move/from16 v28, v14

    const-wide/16 v47, 0x0

    goto :goto_3c

    .line 119
    :goto_3d
    :try_start_21
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_2a

    const/4 v7, 0x1

    :goto_3e
    move/from16 v13, v28

    const/4 v14, 0x0

    goto :goto_3f

    :cond_2a
    const/4 v7, 0x0

    goto :goto_3e

    .line 120
    :goto_3f
    invoke-virtual {v4, v13, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move v15, v7

    const/4 v7, -0x1

    :goto_40
    if-eq v13, v7, :cond_2b

    move-object/from16 v13, p1

    move-object/from16 v71, v1

    move-object/from16 v75, v4

    move-object/from16 v77, v6

    move-object/from16 v78, v8

    move-object/from16 v4, v24

    move/from16 v7, v25

    move/from16 v8, v26

    move-object/from16 v6, v27

    :goto_41
    move-object/from16 v79, v62

    const/4 v1, 0x1

    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_2b
    if-nez v18, :cond_2d

    move/from16 v13, v82

    int-to-float v14, v13

    const/high16 v23, 0x41f00000    # 30.0f

    div-float v14, v14, v23

    mul-float v14, v14, v54

    mul-float v14, v14, v54

    mul-float v14, v14, v54

    move-object/from16 v59, v8

    float-to-long v7, v14

    .line 121
    invoke-virtual {v2, v7, v8}, Lorg/telegram/messenger/video/OutputSurface;->drawImage(J)V

    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    move-object/from16 v14, v76

    .line 122
    :try_start_22
    invoke-virtual {v14, v7, v8}, Lorg/telegram/messenger/video/InputSurface;->setPresentationTime(J)V

    .line 123
    invoke-virtual {v14}, Lorg/telegram/messenger/video/InputSurface;->swapBuffers()Z

    add-int/lit8 v7, v13, 0x1

    int-to-float v8, v7

    const/high16 v13, 0x41f00000    # 30.0f

    mul-float v13, v13, v55

    cmpl-float v8, v8, v13

    if-ltz v8, :cond_2c

    .line 124
    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move/from16 v82, v7

    const/16 v18, 0x1

    const/16 v22, 0x0

    goto :goto_45

    :catchall_b
    move-exception v0

    :goto_42
    move-object v13, v1

    move-object v1, v2

    move-object/from16 v100, v4

    move v15, v9

    move v11, v10

    move-object/from16 v102, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    goto/16 :goto_2a

    :catch_c
    move-exception v0

    move-object/from16 v52, v2

    move v2, v3

    move v15, v9

    move v11, v10

    move-object/from16 v76, v14

    goto/16 :goto_2c

    :cond_2c
    move/from16 v82, v7

    goto :goto_45

    :catchall_c
    move-exception v0

    :goto_43
    move-object/from16 v14, v76

    goto :goto_42

    :catch_d
    move-exception v0

    :goto_44
    move-object/from16 v14, v76

    goto/16 :goto_34

    :cond_2d
    move-object/from16 v59, v8

    move-object/from16 v14, v76

    move/from16 v13, v82

    :goto_45
    move-object/from16 v13, p1

    move-object/from16 v71, v1

    move-object/from16 v75, v4

    move-object/from16 v77, v6

    move-object/from16 v76, v14

    move-object/from16 v4, v24

    move/from16 v7, v25

    move/from16 v8, v26

    move-object/from16 v6, v27

    move-object/from16 v78, v59

    goto :goto_41

    :catchall_d
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_43

    :catch_e
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_44

    :cond_2e
    move-object/from16 v27, v6

    move v13, v14

    move-object/from16 v14, v76

    .line 125
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "encoderOutputBuffer "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " was null"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object/from16 v27, v6

    move v13, v14

    move-object/from16 v14, v76

    .line 126
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_e
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    goto :goto_43

    :catch_f
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v27, v6

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    goto :goto_44

    :catchall_f
    move-exception v0

    move-object/from16 v27, v6

    :goto_46
    move-object/from16 v1, v71

    move-object/from16 v4, v75

    move-object/from16 v14, v76

    move-object v13, v1

    move-object v1, v2

    move-object/from16 v100, v4

    move v15, v9

    move v11, v10

    move-object/from16 v102, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    goto/16 :goto_14

    :catch_10
    move-exception v0

    move-object/from16 v27, v6

    :goto_47
    move-object/from16 v1, v71

    move-object/from16 v4, v75

    move-object/from16 v14, v76

    move-object/from16 v52, v2

    move v15, v9

    move v11, v10

    move/from16 v6, v20

    goto/16 :goto_18

    :catchall_10
    move-exception v0

    :goto_48
    move-object/from16 v27, v26

    goto :goto_46

    :catch_11
    move-exception v0

    :goto_49
    move-object/from16 v27, v26

    goto :goto_47

    :catchall_11
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_48

    :catch_12
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_49

    :catchall_12
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v27, v26

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    move-object/from16 v14, v76

    move-object v13, v1

    move-object/from16 v100, v4

    move v15, v9

    move v11, v10

    move-object/from16 v102, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    move-object/from16 v12, v81

    :goto_4a
    const/4 v1, 0x0

    goto/16 :goto_15

    :catch_13
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v27, v26

    move-object/from16 v1, v71

    move-object/from16 v4, v75

    move-object/from16 v14, v76

    move v15, v9

    move v11, v10

    :goto_4b
    move/from16 v6, v20

    const/4 v2, -0x5

    const/16 v24, 0x0

    const/16 v52, 0x0

    goto/16 :goto_54

    :catchall_13
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move-object v14, v15

    move/from16 v9, v16

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move-object v13, v1

    move-object/from16 v100, v4

    move v15, v9

    move v11, v10

    move-object/from16 v102, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    goto :goto_4a

    :catch_14
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move-object v14, v15

    move/from16 v9, v16

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move v15, v9

    move v11, v10

    move-object/from16 v76, v14

    goto :goto_4b

    :catchall_14
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move/from16 v9, v16

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move-object v13, v1

    move-object/from16 v100, v4

    move v15, v9

    :goto_4c
    move v11, v10

    move/from16 v51, v20

    move-object/from16 v49, v21

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x5

    const/4 v6, 0x0

    goto/16 :goto_9

    :catch_15
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move/from16 v9, v16

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move v15, v9

    :goto_4d
    move v11, v10

    move/from16 v6, v20

    const/4 v2, -0x5

    :goto_4e
    const/16 v24, 0x0

    const/16 v52, 0x0

    const/16 v76, 0x0

    goto/16 :goto_54

    :catchall_15
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move-object v13, v1

    move-object/from16 v100, v4

    goto :goto_4c

    :catch_16
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    goto :goto_4d

    :catchall_16
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move-object v13, v1

    move-object/from16 v100, v4

    move v11, v10

    move-object/from16 v49, v21

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x5

    const/4 v6, 0x0

    :goto_4f
    const/16 v51, 0x0

    goto/16 :goto_9

    :catch_17
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v4

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object v4, v3

    move-object/from16 v27, v18

    move v11, v10

    const/4 v2, -0x5

    const/4 v6, 0x0

    goto :goto_4e

    :catchall_17
    move-exception v0

    move-object v5, v1

    move-object v4, v3

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object/from16 v27, v18

    move-object v13, v1

    move-object/from16 v100, v4

    move v11, v10

    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    :goto_50
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x5

    const/4 v6, 0x0

    const/16 v49, 0x0

    goto :goto_4f

    :catch_18
    move-exception v0

    move-object v5, v1

    move-object v4, v3

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object/from16 v27, v18

    move v11, v10

    const/4 v2, -0x5

    :goto_51
    const/4 v6, 0x0

    const/16 v21, 0x0

    goto/16 :goto_4e

    :catchall_18
    move-exception v0

    move-object v5, v1

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object/from16 v27, v18

    move-object v13, v1

    move v11, v10

    :goto_52
    move/from16 v9, v69

    move/from16 v84, v70

    move/from16 v8, v74

    goto/16 :goto_7

    :catch_19
    move-exception v0

    move-object v5, v1

    move/from16 v74, v9

    move-object/from16 v81, v12

    move v9, v15

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object/from16 v27, v18

    move v11, v10

    :goto_53
    const/4 v2, -0x5

    const/4 v4, 0x0

    goto :goto_51

    :catchall_19
    move-exception v0

    move-object v5, v1

    move/from16 v74, v9

    move-object/from16 v81, v12

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object/from16 v27, v18

    move-object v13, v1

    goto :goto_52

    :catch_1a
    move-exception v0

    move-object v5, v1

    move/from16 v74, v9

    move-object/from16 v81, v12

    move/from16 v69, v27

    move/from16 v70, v28

    move-object/from16 v1, v56

    move-object/from16 v27, v18

    goto :goto_53

    .line 127
    :goto_54
    :try_start_23
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1f

    if-eqz v3, :cond_30

    if-nez p2, :cond_30

    const/16 v50, 0x1

    goto :goto_55

    :cond_30
    const/16 v50, 0x0

    .line 128
    :goto_55
    :try_start_24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitrate: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1e

    move/from16 v7, v74

    :try_start_25
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " framerate: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1d

    move/from16 v13, v69

    :try_start_26
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " size: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    move-object/from16 v14, v81

    :try_start_27
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 129
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    move v3, v2

    move-object/from16 v75, v4

    move/from16 v20, v6

    move-object/from16 v4, v24

    move/from16 v6, v50

    move-object/from16 v2, v52

    const/4 v0, 0x1

    :goto_56
    if-eqz v2, :cond_31

    .line 130
    :try_start_28
    invoke-virtual {v2}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    const/4 v2, 0x0

    goto :goto_57

    :catchall_1a
    move-exception v0

    move v8, v7

    move v9, v13

    move-object v12, v14

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v84, v70

    move-object/from16 v100, v75

    move-object/from16 v102, v76

    move-object v13, v1

    move-object v1, v2

    goto/16 :goto_1f

    :cond_31
    :goto_57
    if-eqz v76, :cond_32

    .line 131
    invoke-virtual/range {v76 .. v76}, Lorg/telegram/messenger/video/InputSurface;->release()V

    const/16 v76, 0x0

    :cond_32
    if-eqz v75, :cond_33

    .line 132
    invoke-virtual/range {v75 .. v75}, Landroid/media/MediaCodec;->stop()V

    .line 133
    invoke-virtual/range {v75 .. v75}, Landroid/media/MediaCodec;->release()V

    const/16 v75, 0x0

    :cond_33
    if-eqz v4, :cond_34

    .line 134
    invoke-virtual {v4}, Lorg/telegram/messenger/video/AudioRecoder;->release()V

    .line 135
    :cond_34
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    move/from16 v50, v0

    move-object v13, v1

    move-object v1, v2

    move v2, v3

    move v8, v7

    move/from16 v51, v20

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v84, v70

    const/16 v65, 0x0

    goto/16 :goto_128

    :catchall_1b
    move-exception v0

    :goto_58
    move v3, v2

    move-object/from16 v100, v4

    move/from16 v51, v6

    move v8, v7

    move v9, v13

    move-object v12, v14

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v6, v50

    move/from16 v84, v70

    move-object/from16 v102, v76

    const/4 v2, 0x0

    :goto_59
    move-object v13, v1

    move-object/from16 v1, v52

    goto/16 :goto_12d

    :catchall_1c
    move-exception v0

    :goto_5a
    move-object/from16 v14, v81

    goto :goto_58

    :catchall_1d
    move-exception v0

    move/from16 v13, v69

    goto :goto_5a

    :catchall_1e
    move-exception v0

    move/from16 v13, v69

    move/from16 v7, v74

    goto :goto_5a

    :catchall_1f
    move-exception v0

    move/from16 v13, v69

    move/from16 v7, v74

    move-object/from16 v14, v81

    move v3, v2

    move-object/from16 v100, v4

    move/from16 v51, v6

    move v8, v7

    move v9, v13

    move-object v12, v14

    move-object/from16 v49, v21

    move-object/from16 v18, v27

    move/from16 v84, v70

    move-object/from16 v102, v76

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_59

    :cond_35
    move-object v5, v1

    move/from16 v7, v19

    move/from16 v70, v28

    move-object/from16 v80, v40

    move-object/from16 v1, v56

    move-object/from16 v6, v57

    move-object/from16 v83, v59

    const-wide/16 v47, 0x0

    move-wide/from16 v107, v3

    move v3, v2

    move-object/from16 v2, v17

    move/from16 v109, v14

    move-object v14, v12

    move/from16 v12, v34

    move-wide/from16 v33, v107

    move-wide/from16 v107, v9

    move v10, v13

    move/from16 v9, v109

    move/from16 v13, v27

    move-object/from16 v27, v18

    move-wide/from16 v17, v107

    .line 136
    :try_start_29
    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move-object/from16 v3, p1

    move/from16 v26, v9

    move/from16 v19, v10

    .line 137
    iget-wide v9, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoOffset:J

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_71

    cmp-long v9, v9, v47

    if-lez v9, :cond_36

    .line 138
    :try_start_2a
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 139
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_20

    :try_start_2b
    iget-object v9, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v72

    move-object/from16 v71, v9

    iget-wide v9, v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoOffset:J

    const-wide v75, 0x7fffffffffffffffL

    move-wide/from16 v73, v9

    invoke-virtual/range {v71 .. v76}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 140
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_21

    :try_start_2c
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_5c

    :catchall_20
    move-exception v0

    move v9, v13

    move-object v12, v14

    move/from16 v8, v25

    move-object/from16 v18, v27

    move/from16 v84, v70

    const/4 v2, 0x0

    const/4 v3, -0x5

    const/4 v6, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    move-object v13, v1

    :goto_5b
    const/4 v1, 0x0

    goto/16 :goto_12d

    :catchall_21
    move-exception v0

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 141
    throw v0

    .line 142
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_20

    :cond_36
    :try_start_2d
    invoke-virtual {v4, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 143
    :goto_5c
    iget-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_71

    const/4 v9, 0x0

    :try_start_2e
    invoke-static {v4, v9}, Lorg/telegram/messenger/MediaController;->findTrack(Landroid/media/MediaExtractor;Z)I

    move-result v4

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_70

    move/from16 v9, v25

    const/4 v10, -0x1

    if-eq v9, v10, :cond_37

    if-nez v38, :cond_37

    const/4 v10, 0x0

    cmpl-float v10, v39, v10

    if-lez v10, :cond_37

    .line 144
    :try_start_2f
    iget-object v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_23

    move-object/from16 v56, v1

    const/4 v1, 0x1

    :try_start_30
    invoke-static {v10, v1}, Lorg/telegram/messenger/MediaController;->findTrack(Landroid/media/MediaExtractor;Z)I

    move-result v10

    goto :goto_5e

    :catchall_22
    move-exception v0

    :goto_5d
    move v8, v9

    move v9, v13

    move-object v12, v14

    move-object/from16 v18, v27

    move-object/from16 v13, v56

    move/from16 v84, v70

    goto/16 :goto_7

    :catchall_23
    move-exception v0

    move-object/from16 v56, v1

    const/4 v1, 0x1

    goto :goto_5d

    :cond_37
    move-object/from16 v56, v1

    const/4 v1, 0x1

    const/4 v10, -0x1

    :goto_5e
    if-ltz v4, :cond_38

    .line 145
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    move-object/from16 v25, v2

    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video/avc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_22

    if-nez v1, :cond_39

    const/4 v1, 0x1

    :goto_5f
    move/from16 v28, v70

    goto :goto_60

    :cond_38
    move-object/from16 v25, v2

    :cond_39
    const/4 v1, 0x0

    goto :goto_5f

    :goto_60
    if-nez v28, :cond_3a

    if-eqz v1, :cond_3b

    :cond_3a
    move-object/from16 v81, v14

    move v3, v15

    move-wide/from16 v14, v21

    move-wide/from16 v85, v23

    move-object/from16 v23, v27

    move/from16 v84, v28

    move-wide/from16 v87, v33

    const/4 v1, -0x1

    move/from16 v21, v9

    move/from16 v22, v11

    goto/16 :goto_66

    .line 146
    :cond_3b
    :try_start_31
    new-instance v0, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v0}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_26

    move-object/from16 v6, v27

    .line 147
    :try_start_32
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 149
    invoke-virtual {v0, v15, v11}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 150
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v2, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v2}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    invoke-virtual {v2, v0, v7, v1}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    .line 151
    iget-object v2, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_25

    const/4 v1, -0x1

    if-eq v9, v1, :cond_3c

    if-nez v38, :cond_3c

    const/4 v12, 0x1

    :goto_61
    move-object v1, v5

    move-object/from16 v81, v14

    move-wide/from16 v7, v23

    move/from16 v84, v28

    move-object/from16 v4, v56

    const/4 v14, 0x1

    move v10, v11

    move-object v11, v6

    move-wide/from16 v5, v21

    move/from16 v21, v9

    move/from16 v22, v10

    move-wide/from16 v9, v33

    goto :goto_62

    :cond_3c
    const/4 v12, 0x0

    goto :goto_61

    :goto_62
    :try_start_33
    invoke-direct/range {v1 .. v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->readAndWriteTracks(Landroid/media/MediaExtractor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;Landroid/media/MediaCodec$BufferInfo;JJJLjava/io/File;Z)J

    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_24

    move-object/from16 v56, v4

    move-object/from16 v23, v11

    move-object/from16 v5, p0

    move/from16 v8, v21

    move/from16 v11, v22

    move-object/from16 v18, v23

    move-object/from16 v13, v56

    const/4 v1, 0x0

    const/4 v2, -0x5

    const/4 v6, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v65, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    goto/16 :goto_128

    :catchall_24
    move-exception v0

    move-object/from16 v56, v4

    move-object/from16 v23, v11

    move-object/from16 v5, p0

    move v9, v13

    move/from16 v8, v21

    move/from16 v11, v22

    :goto_63
    move-object/from16 v18, v23

    :goto_64
    move-object/from16 v13, v56

    move-object/from16 v12, v81

    goto/16 :goto_7

    :catchall_25
    move-exception v0

    move-object/from16 v23, v6

    move/from16 v21, v9

    move/from16 v22, v11

    move-object/from16 v81, v14

    :goto_65
    move/from16 v84, v28

    const/4 v14, 0x1

    move-object/from16 v5, p0

    move v9, v13

    move/from16 v8, v21

    goto :goto_63

    :catchall_26
    move-exception v0

    move/from16 v21, v9

    move/from16 v22, v11

    move-object/from16 v81, v14

    move-object/from16 v23, v27

    goto :goto_65

    :goto_66
    if-ltz v4, :cond_b0

    const/16 v5, 0x3e8

    .line 152
    :try_start_34
    div-int v9, v5, v13

    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_63
    .catchall {:try_start_34 .. :try_end_34} :catchall_67

    mul-int/2addr v9, v5

    move/from16 v24, v3

    move v11, v4

    int-to-long v3, v9

    const/16 v9, 0x1e

    if-ge v13, v9, :cond_3d

    add-int/lit8 v9, v13, 0x5

    .line 153
    :try_start_35
    div-int v9, v5, v9

    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1b
    .catchall {:try_start_35 .. :try_end_35} :catchall_27

    mul-int/2addr v9, v5

    int-to-long v1, v9

    :goto_67
    move-wide/from16 v27, v1

    move-object/from16 v1, p0

    goto :goto_6c

    :catchall_27
    move-exception v0

    move-object/from16 v5, p0

    move v9, v13

    move/from16 v8, v21

    :goto_68
    move/from16 v11, v22

    move-object/from16 v18, v23

    move/from16 v15, v24

    goto :goto_64

    :catch_1b
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v96, v11

    move v9, v13

    move/from16 v8, v21

    :goto_69
    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/4 v1, 0x0

    const/4 v2, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v39, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    :goto_6a
    const/16 v100, 0x0

    :goto_6b
    const/16 v102, 0x0

    goto/16 :goto_11e

    :cond_3d
    add-int/lit8 v1, v13, 0x1

    .line 154
    :try_start_36
    div-int v1, v5, v1

    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_62
    .catchall {:try_start_36 .. :try_end_36} :catchall_66

    mul-int/2addr v1, v5

    int-to-long v1, v1

    goto :goto_67

    .line 155
    :goto_6c
    :try_start_37
    iget-object v2, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 156
    iget-object v2, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_61
    .catchall {:try_start_37 .. :try_end_37} :catchall_65

    if-eqz v46, :cond_41

    const/high16 v5, 0x44fa0000    # 2000.0f

    cmpg-float v5, v55, v5

    if-gtz v5, :cond_3e

    const v5, 0x27ac40

    goto :goto_6d

    :cond_3e
    const v5, 0x459c4000    # 5000.0f

    cmpg-float v5, v55, v5

    if-gtz v5, :cond_3f

    const v5, 0x2191c0

    goto :goto_6d

    :cond_3f
    const v5, 0x17cdc0

    :goto_6d
    const v9, 0xe4e1c0

    move-wide/from16 v33, v3

    move/from16 v3, v20

    if-lt v3, v9, :cond_40

    .line 157
    :try_start_38
    const-string v4, "OMX.google.h264.encoder"

    move-wide/from16 v17, v47

    goto :goto_6f

    :catchall_28
    move-exception v0

    move v8, v5

    move v9, v13

    move/from16 v11, v22

    move-object/from16 v18, v23

    move/from16 v15, v24

    move-object/from16 v13, v56

    move-object/from16 v12, v81

    const/4 v2, 0x0

    const/4 v3, -0x5

    const/4 v6, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    move-object v5, v1

    goto/16 :goto_5b

    :catch_1c
    move-exception v0

    move v8, v5

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/4 v2, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v39, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    move-object v5, v1

    const/4 v1, 0x0

    goto/16 :goto_11e

    :cond_40
    move-wide/from16 v17, v47

    :goto_6e
    const/4 v4, 0x0

    goto :goto_6f

    :cond_41
    move-wide/from16 v33, v3

    move/from16 v3, v20

    if-gtz v21, :cond_42

    const v4, 0xe1000

    move v5, v4

    goto :goto_6e

    :cond_42
    move/from16 v5, v21

    goto :goto_6e

    :goto_6f
    if-lez v3, :cond_43

    .line 158
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1c
    .catchall {:try_start_38 .. :try_end_38} :catchall_28

    goto :goto_70

    :cond_43
    move v3, v5

    :goto_70
    cmp-long v5, v17, v47

    const-wide/16 v42, -0x1

    move-object v9, v4

    if-ltz v5, :cond_44

    move-wide/from16 v4, v42

    goto :goto_71

    :cond_44
    move-wide/from16 v4, v17

    :goto_71
    cmp-long v17, v4, v47

    if-ltz v17, :cond_45

    move-object/from16 v57, v6

    .line 159
    :try_start_39
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :goto_72
    move-wide/from16 v20, v4

    move-wide/from16 v4, v47

    const/4 v7, 0x0

    goto :goto_73

    :catchall_29
    move-exception v0

    move-object v5, v1

    move v8, v3

    move v9, v13

    goto/16 :goto_68

    :catch_1d
    move-exception v0

    move-object v5, v1

    move v8, v3

    move/from16 v96, v11

    move v9, v13

    goto/16 :goto_69

    :cond_45
    move-object/from16 v57, v6

    move/from16 v17, v7

    cmp-long v6, v14, v47

    if-lez v6, :cond_46

    .line 160
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v7, 0x0

    invoke-virtual {v6, v14, v15, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1d
    .catchall {:try_start_39 .. :try_end_39} :catchall_29

    goto :goto_72

    .line 161
    :cond_46
    :try_start_3a
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_60
    .catchall {:try_start_3a .. :try_end_3a} :catchall_64

    move-wide/from16 v20, v4

    move-wide/from16 v4, v47

    const/4 v7, 0x0

    :try_start_3b
    invoke-virtual {v6, v4, v5, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_5f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_63

    :goto_73
    const/16 v6, 0x10e

    move-wide/from16 v47, v14

    const/16 v14, 0x5a

    if-eqz v8, :cond_49

    .line 162
    :try_start_3c
    iget-object v15, v8, Lorg/telegram/messenger/MediaController$CropState;->useMatrix:Landroid/graphics/Matrix;

    if-nez v15, :cond_49

    if-eq v12, v14, :cond_48

    if-ne v12, v6, :cond_47

    goto :goto_77

    .line 163
    :cond_47
    iget v15, v8, Lorg/telegram/messenger/MediaController$CropState;->transformWidth:I

    .line 164
    iget v4, v8, Lorg/telegram/messenger/MediaController$CropState;->transformHeight:I

    :goto_74
    move v5, v15

    goto :goto_78

    :catchall_2a
    move-exception v0

    move-object v5, v1

    move v8, v3

    move v6, v7

    move/from16 v51, v6

    move v9, v13

    move/from16 v11, v22

    move-object/from16 v18, v23

    move/from16 v15, v24

    move-object/from16 v13, v56

    move-object/from16 v12, v81

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x5

    :goto_75
    const/16 v49, 0x0

    goto/16 :goto_8

    :catch_1e
    move-exception v0

    move-object v5, v1

    move v8, v3

    move v6, v7

    move/from16 v50, v6

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/4 v1, 0x0

    const/4 v2, -0x5

    :goto_76
    const/4 v4, 0x0

    const/16 v39, 0x0

    const/16 v49, 0x0

    goto/16 :goto_6a

    .line 165
    :cond_48
    :goto_77
    iget v15, v8, Lorg/telegram/messenger/MediaController$CropState;->transformHeight:I

    .line 166
    iget v4, v8, Lorg/telegram/messenger/MediaController$CropState;->transformWidth:I

    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1e
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2a

    goto :goto_74

    :cond_49
    move/from16 v4, v22

    move/from16 v5, v24

    :goto_78
    if-eqz v9, :cond_4a

    .line 167
    :try_start_3d
    invoke-static {v9}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2a

    goto :goto_79

    :catch_1f
    :cond_4a
    const/4 v9, 0x0

    :goto_79
    if-nez v9, :cond_4b

    .line 168
    :try_start_3e
    invoke-direct {v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createEncoderForMimeType()Landroid/media/MediaCodec;

    move-result-object v9

    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_20
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2b

    goto :goto_7c

    :catchall_2b
    move-exception v0

    move-object v5, v1

    move v8, v3

    move v6, v7

    move/from16 v51, v6

    move-object/from16 v100, v9

    move v9, v13

    move/from16 v11, v22

    move-object/from16 v18, v23

    move/from16 v15, v24

    move-object/from16 v13, v56

    move-object/from16 v12, v81

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x5

    :goto_7a
    const/16 v49, 0x0

    goto/16 :goto_9

    :catch_20
    move-exception v0

    move-object v5, v1

    move v8, v3

    move v6, v7

    move/from16 v50, v6

    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/4 v1, 0x0

    const/4 v2, -0x5

    :goto_7b
    const/4 v4, 0x0

    const/16 v39, 0x0

    const/16 v49, 0x0

    goto/16 :goto_6b

    .line 169
    :cond_4b
    :goto_7c
    :try_start_3f
    sget-boolean v15, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_5e
    .catchall {:try_start_3f .. :try_end_3f} :catchall_62

    if-eqz v15, :cond_4c

    .line 170
    :try_start_40
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " h = "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bitrate = "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 171
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_20
    .catchall {:try_start_40 .. :try_end_40} :catchall_2b

    :cond_4c
    :try_start_41
    iget-object v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v6, v5, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v6

    .line 172
    const-string v15, "color-format"

    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_5e
    .catchall {:try_start_41 .. :try_end_41} :catchall_62

    const v7, 0x7f000789

    :try_start_42
    invoke-virtual {v6, v15, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 173
    const-string v7, "bitrate"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_5d
    .catchall {:try_start_42 .. :try_end_42} :catchall_61

    if-eqz v46, :cond_4d

    .line 174
    :try_start_43
    const-string v7, "bitrate-mode"

    const/4 v15, 0x2

    invoke-virtual {v6, v7, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_21
    .catchall {:try_start_43 .. :try_end_43} :catchall_2c

    goto :goto_7f

    :catchall_2c
    move-exception v0

    move-object v5, v1

    :goto_7d
    move v8, v3

    move-object/from16 v100, v9

    move v9, v13

    move/from16 v11, v22

    move-object/from16 v18, v23

    move/from16 v15, v24

    move-object/from16 v13, v56

    move-object/from16 v12, v81

    goto/16 :goto_50

    :catch_21
    move-exception v0

    move-object v5, v1

    :goto_7e
    move v8, v3

    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/4 v1, 0x0

    const/4 v2, -0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v39, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    goto/16 :goto_6b

    .line 175
    :cond_4d
    :goto_7f
    :try_start_44
    const-string v7, "max-bitrate"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 176
    const-string v7, "frame-rate"

    invoke-virtual {v6, v7, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 177
    const-string v7, "i-frame-interval"

    const/4 v15, 0x1

    invoke-virtual {v6, v7, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 178
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_5d
    .catchall {:try_start_44 .. :try_end_44} :catchall_61

    const/16 v15, 0x18

    if-lt v7, v15, :cond_53

    .line 179
    :try_start_45
    const-string v15, "color-transfer"

    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_22
    .catchall {:try_start_45 .. :try_end_45} :catchall_2d

    if-eqz v15, :cond_4e

    .line 180
    :try_start_46
    const-string v15, "color-transfer"

    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_21
    .catchall {:try_start_46 .. :try_end_46} :catchall_2c

    goto :goto_80

    :cond_4e
    const/4 v15, 0x0

    .line 181
    :goto_80
    :try_start_47
    const-string v14, "color-standard"

    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_22
    .catchall {:try_start_47 .. :try_end_47} :catchall_2d

    if-eqz v14, :cond_4f

    .line 182
    :try_start_48
    const-string v14, "color-standard"

    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_21
    .catchall {:try_start_48 .. :try_end_48} :catchall_2c

    goto :goto_81

    :cond_4f
    const/4 v14, 0x0

    .line 183
    :goto_81
    :try_start_49
    const-string v1, "color-range"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 184
    const-string v1, "color-range"

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_22
    .catchall {:try_start_49 .. :try_end_49} :catchall_2d

    move/from16 v38, v1

    goto :goto_82

    :catchall_2d
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_7d

    :catch_22
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_7e

    :cond_50
    const/16 v38, 0x0

    :goto_82
    const/4 v1, 0x6

    if-eq v15, v1, :cond_51

    const/4 v1, 0x7

    if-ne v15, v1, :cond_52

    :cond_51
    const/4 v1, 0x6

    if-ne v14, v1, :cond_52

    move/from16 v40, v3

    move/from16 v1, v38

    const/16 v38, 0x1

    goto :goto_84

    :cond_52
    move/from16 v40, v3

    move/from16 v1, v38

    :goto_83
    const/16 v38, 0x0

    goto :goto_84

    :cond_53
    move/from16 v40, v3

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_83

    .line 185
    :goto_84
    :try_start_4a
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v3

    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_5c
    .catchall {:try_start_4a .. :try_end_4a} :catchall_60

    move-object/from16 v46, v2

    .line 186
    :try_start_4b
    const-string v2, "c2.qti.avc.encoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v51

    .line 187
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_5b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5f

    :try_start_4c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_5a
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5e

    move-object/from16 v49, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 188
    :try_start_4d
    invoke-virtual {v9, v6, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 189
    new-instance v3, Lorg/telegram/messenger/video/InputSurface;

    invoke-virtual {v9}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/telegram/messenger/video/InputSurface;-><init>(Landroid/view/Surface;)V

    .line 190
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_59
    .catchall {:try_start_4d .. :try_end_4d} :catchall_5d

    :try_start_4e
    invoke-virtual {v3}, Lorg/telegram/messenger/video/InputSurface;->makeCurrent()V

    .line 191
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_58
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5c

    if-nez v41, :cond_55

    if-eqz v38, :cond_55

    .line 192
    :try_start_4f
    new-instance v0, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;-><init>()V

    .line 193
    iput v15, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->colorTransfer:I

    .line 194
    iput v14, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->colorStandard:I

    .line 195
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->colorRange:I

    const/16 v1, 0x18

    if-lt v7, v1, :cond_54

    .line 196
    const-string v1, "color-transfer"

    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_24
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2f

    const/4 v14, 0x3

    :try_start_50
    invoke-virtual {v6, v1, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_23
    .catchall {:try_start_50 .. :try_end_50} :catchall_2e

    goto :goto_89

    :catchall_2e
    move-exception v0

    :goto_85
    move-object/from16 v5, p0

    move-object v1, v2

    move-object/from16 v102, v3

    move-object/from16 v100, v9

    move v9, v13

    move/from16 v11, v22

    move-object/from16 v18, v23

    move/from16 v15, v24

    move/from16 v8, v40

    move-object/from16 v13, v56

    move-object/from16 v12, v81

    goto/16 :goto_10

    :catch_23
    move-exception v0

    :goto_86
    move-object/from16 v5, p0

    move-object v1, v2

    move-object v4, v1

    move-object/from16 v39, v4

    move-object/from16 v102, v3

    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move/from16 v8, v40

    move/from16 v6, v51

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    :goto_87
    const/4 v2, -0x5

    :goto_88
    const/16 v50, 0x0

    goto/16 :goto_11e

    :catchall_2f
    move-exception v0

    const/4 v14, 0x3

    goto :goto_85

    :catch_24
    move-exception v0

    const/4 v14, 0x3

    goto :goto_86

    :cond_54
    const/4 v14, 0x3

    goto :goto_89

    :cond_55
    const/4 v14, 0x3

    move-object/from16 v0, v41

    .line 197
    :goto_89
    :try_start_51
    new-instance v1, Lorg/telegram/messenger/video/OutputSurface;

    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_58
    .catchall {:try_start_51 .. :try_end_51} :catchall_5c

    move v6, v13

    int-to-float v13, v6

    move/from16 v53, v14

    const/4 v14, 0x0

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v18, p1

    move/from16 v99, v4

    move/from16 v98, v5

    move/from16 v91, v6

    move/from16 v101, v7

    move-object v7, v8

    move-object/from16 v100, v9

    move/from16 v96, v11

    move-object/from16 v102, v15

    move/from16 v90, v17

    move/from16 v9, v22

    move/from16 v8, v24

    move-object/from16 v89, v25

    move/from16 v11, v26

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v15, v36

    move-object/from16 v16, v37

    move/from16 v94, v39

    move-object/from16 v97, v46

    move-wide/from16 v92, v47

    move-object/from16 v95, v56

    move-object/from16 v103, v57

    move-object/from16 v104, v62

    move-object/from16 v105, v80

    move-object/from16 v106, v81

    move-object/from16 v17, v0

    move v0, v10

    move/from16 v10, v19

    move-wide/from16 v21, v20

    :try_start_52
    invoke-direct/range {v1 .. v18}, Lorg/telegram/messenger/video/OutputSurface;-><init>(Lorg/telegram/messenger/MediaController$SavedFilterState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/MediaController$CropState;IIIIIFZLjava/lang/Integer;Ljava/lang/Integer;Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V

    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_57
    .catchall {:try_start_52 .. :try_end_52} :catchall_5b

    move v15, v8

    move/from16 v16, v9

    move v13, v10

    move v14, v11

    move-object/from16 v2, v18

    move-object/from16 v18, v17

    const/16 v3, 0x18

    move/from16 v4, v101

    if-lt v4, v3, :cond_5b

    if-eqz v18, :cond_5b

    .line 198
    :try_start_53
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->getHDRType()I

    move-result v3

    if-eqz v3, :cond_5b

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    if-eq v12, v3, :cond_57

    if-ne v12, v4, :cond_56

    goto :goto_8a

    :cond_56
    const/16 v20, 0x0

    goto :goto_8b

    :cond_57
    :goto_8a
    const/16 v20, 0x1

    :goto_8b
    const/16 v17, 0x1

    const/16 v19, 0x8

    .line 199
    invoke-static/range {v13 .. v20}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->hdrFragmentShader(IIIIZLorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;IZ)Ljava/lang/String;

    move-result-object v5

    if-eq v12, v3, :cond_59

    if-ne v12, v4, :cond_58

    goto :goto_8c

    :cond_58
    const/16 v20, 0x0

    goto :goto_8d

    :cond_59
    :goto_8c
    const/16 v20, 0x1

    :goto_8d
    const/16 v17, 0x0

    const/16 v19, 0x8

    .line 200
    invoke-static/range {v13 .. v20}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->hdrFragmentShader(IIIIZLorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;IZ)Ljava/lang/String;

    move-result-object v3

    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_26
    .catchall {:try_start_53 .. :try_end_53} :catchall_31

    move/from16 v9, v16

    const/4 v7, 0x0

    .line 201
    :try_start_54
    invoke-virtual {v1, v5, v3, v7}, Lorg/telegram/messenger/video/OutputSurface;->changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5a
    :goto_8e
    move-object/from16 v5, p0

    move-object/from16 v3, v97

    goto/16 :goto_98

    :catchall_30
    move-exception v0

    :goto_8f
    move-object/from16 v5, p0

    move v6, v7

    move v11, v9

    move-object/from16 v18, v23

    move/from16 v8, v40

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v12, v106

    goto/16 :goto_1b

    :catch_25
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v50, v7

    move/from16 v16, v9

    :goto_90
    move/from16 v46, v15

    move-object/from16 v18, v23

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v9, v91

    move-object/from16 v13, v95

    const/4 v2, -0x5

    :goto_91
    const/4 v4, 0x0

    :goto_92
    const/16 v39, 0x0

    goto/16 :goto_11e

    :catchall_31
    move-exception v0

    move/from16 v9, v16

    const/4 v7, 0x0

    goto :goto_8f

    :catch_26
    move-exception v0

    move/from16 v9, v16

    const/4 v7, 0x0

    :goto_93
    move-object/from16 v5, p0

    move/from16 v50, v7

    goto :goto_90

    :cond_5b
    move/from16 v9, v16

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    const/4 v7, 0x0

    if-nez v35, :cond_5a

    .line 202
    invoke-static {v9, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_25
    .catchall {:try_start_54 .. :try_end_54} :catchall_30

    int-to-float v6, v6

    div-float/2addr v5, v6

    const v6, 0x3f666666    # 0.9f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5a

    if-eq v12, v3, :cond_5d

    if-ne v12, v4, :cond_5c

    goto :goto_94

    :cond_5c
    move/from16 v19, v7

    goto :goto_95

    :cond_5d
    :goto_94
    const/16 v19, 0x1

    :goto_95
    const/16 v17, 0x1

    const/16 v18, 0x8

    move/from16 v16, v9

    .line 203
    :try_start_55
    invoke-static/range {v13 .. v19}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    move-result-object v5

    if-eq v12, v3, :cond_5f

    if-ne v12, v4, :cond_5e

    goto :goto_96

    :cond_5e
    move/from16 v19, v7

    goto :goto_97

    :cond_5f
    :goto_96
    const/16 v19, 0x1

    :goto_97
    const/16 v17, 0x0

    const/16 v18, 0x8

    .line 204
    invoke-static/range {v13 .. v19}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    move-result-object v3

    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_27
    .catchall {:try_start_55 .. :try_end_55} :catchall_32

    move/from16 v9, v16

    .line 205
    :try_start_56
    invoke-virtual {v1, v5, v3, v7}, Lorg/telegram/messenger/video/OutputSurface;->changeFragmentShader(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_25
    .catchall {:try_start_56 .. :try_end_56} :catchall_30

    goto/16 :goto_8e

    :catchall_32
    move-exception v0

    move/from16 v9, v16

    goto/16 :goto_8f

    :catch_27
    move-exception v0

    move/from16 v9, v16

    goto :goto_93

    .line 206
    :goto_98
    :try_start_57
    invoke-direct {v5, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->getDecoderByFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object v4

    .line 207
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_56
    .catchall {:try_start_57 .. :try_end_57} :catchall_5a

    :try_start_58
    invoke-virtual {v1}, Lorg/telegram/messenger/video/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v6, v8, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 208
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_55
    .catchall {:try_start_58 .. :try_end_58} :catchall_59

    if-eqz v58, :cond_60

    .line 209
    :try_start_59
    new-instance v3, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v6, Landroid/media/MediaMuxer;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_29
    .catchall {:try_start_59 .. :try_end_59} :catchall_34

    const/4 v13, 0x1

    :try_start_5a
    invoke-direct {v6, v10, v13}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Landroid/media/MediaMuxer;)V

    iput-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_28
    .catchall {:try_start_5a .. :try_end_5a} :catchall_33

    move-object/from16 v6, v23

    goto :goto_9d

    :catchall_33
    move-exception v0

    :goto_99
    move-object v2, v4

    move v6, v7

    move v11, v9

    move-object/from16 v18, v23

    :goto_9a
    move/from16 v8, v40

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v12, v106

    goto/16 :goto_1c

    :catch_28
    move-exception v0

    :goto_9b
    move/from16 v50, v7

    move-object/from16 v39, v8

    move/from16 v16, v9

    move/from16 v46, v15

    move-object/from16 v18, v23

    :goto_9c
    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v9, v91

    move-object/from16 v13, v95

    const/4 v2, -0x5

    goto/16 :goto_11e

    :catchall_34
    move-exception v0

    const/4 v13, 0x1

    goto :goto_99

    :catch_29
    move-exception v0

    const/4 v13, 0x1

    goto :goto_9b

    :cond_60
    const/4 v13, 0x1

    .line 210
    :try_start_5b
    new-instance v3, Lorg/telegram/messenger/video/Mp4Movie;

    invoke-direct {v3}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_55
    .catchall {:try_start_5b .. :try_end_5b} :catchall_59

    move-object/from16 v6, v23

    .line 211
    :try_start_5c
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 212
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 213
    invoke-virtual {v3, v15, v9}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 214
    new-instance v10, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    new-instance v11, Lorg/telegram/messenger/video/MP4Builder;

    invoke-direct {v11}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    iget-object v12, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move-object/from16 v14, v105

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v14, v90

    invoke-virtual {v11, v3, v14, v12}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    move-result-object v3

    invoke-direct {v10, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;-><init>(Lorg/telegram/messenger/video/MP4Builder;)V

    iput-object v10, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_54
    .catchall {:try_start_5c .. :try_end_5c} :catchall_58

    :goto_9d
    if-ltz v0, :cond_6b

    .line 215
    :try_start_5d
    iget-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const/high16 v10, 0x3f800000

    move/from16 v11, v94

    sub-float v12, v11, v10

    .line 216
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v10

    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_31
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3b

    const v12, 0x3a83126f    # 0.001f

    cmpg-float v10, v10, v12

    if-gez v10, :cond_63

    :try_start_5e
    iget-object v10, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_61

    const-string v10, "mime"

    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "audio/mp4a-latm"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_62

    goto :goto_9e

    :catchall_35
    move-exception v0

    move-object v2, v4

    move-object/from16 v18, v6

    move v6, v7

    move v11, v9

    goto/16 :goto_9a

    :catch_2a
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v50, v7

    move-object/from16 v39, v8

    move/from16 v16, v9

    move/from16 v46, v15

    goto :goto_9c

    :cond_61
    :goto_9e
    const-string v10, "mime"

    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "audio/mpeg"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_2a
    .catchall {:try_start_5e .. :try_end_5e} :catchall_35

    if-eqz v10, :cond_63

    :cond_62
    move v10, v13

    goto :goto_9f

    :cond_63
    move v10, v7

    .line 217
    :goto_9f
    :try_start_5f
    const-string v12, "mime"

    invoke-virtual {v3, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "audio/unknown"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_31
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3b

    if-eqz v12, :cond_64

    const/4 v12, -0x1

    goto :goto_a0

    :cond_64
    move v12, v0

    :goto_a0
    if-ltz v12, :cond_6a

    if-eqz v10, :cond_67

    .line 218
    :try_start_60
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v3, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v11

    .line 219
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 220
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_2d
    .catchall {:try_start_60 .. :try_end_60} :catchall_37

    :try_start_61
    const-string v0, "max-input-size"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_2b
    .catchall {:try_start_61 .. :try_end_61} :catchall_35

    goto :goto_a1

    :catch_2b
    move-exception v0

    .line 221
    :try_start_62
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    move v0, v7

    :goto_a1
    if-gtz v0, :cond_65

    const/high16 v0, 0x10000

    .line 222
    :cond_65
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_2d
    .catchall {:try_start_62 .. :try_end_62} :catchall_37

    move/from16 v16, v9

    move-wide/from16 v8, v92

    const-wide/16 v13, 0x0

    cmp-long v17, v8, v13

    if-lez v17, :cond_66

    .line 223
    :try_start_63
    iget-object v13, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v13, v8, v9, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move v14, v10

    move/from16 v17, v11

    goto :goto_a4

    :catchall_36
    move-exception v0

    :goto_a2
    move-object v2, v4

    move-object/from16 v18, v6

    move v6, v7

    move/from16 v11, v16

    goto/16 :goto_9a

    :catch_2c
    move-exception v0

    :goto_a3
    move-object/from16 v18, v6

    move/from16 v50, v7

    move/from16 v46, v15

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v9, v91

    move-object/from16 v13, v95

    const/4 v2, -0x5

    goto/16 :goto_92

    .line 224
    :cond_66
    iget-object v13, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move v14, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v13, v10, v11, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_2c
    .catchall {:try_start_63 .. :try_end_63} :catchall_36

    :goto_a4
    move v7, v0

    move-object/from16 v18, v6

    move-wide v9, v8

    move/from16 v0, v17

    move-wide/from16 v23, v85

    move-object v6, v3

    const/4 v3, 0x0

    goto/16 :goto_ac

    :catchall_37
    move-exception v0

    move/from16 v16, v9

    goto :goto_a2

    :catch_2d
    move-exception v0

    move/from16 v16, v9

    goto :goto_a3

    :cond_67
    move/from16 v16, v9

    move v14, v10

    move-wide/from16 v8, v92

    .line 225
    :try_start_64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    new-instance v3, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;

    move-object/from16 v10, v89

    invoke-direct {v3, v10, v12}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;-><init>(Ljava/lang/String;I)V

    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_2e
    .catchall {:try_start_64 .. :try_end_64} :catchall_3a

    move-wide/from16 v92, v8

    move-wide/from16 v7, v85

    const-wide/16 v47, 0x0

    cmp-long v9, v7, v47

    if-lez v9, :cond_68

    .line 227
    :try_start_65
    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;->setEndTimeUs(J)V

    goto :goto_a7

    :catchall_38
    move-exception v0

    move-object v2, v4

    move-object/from16 v18, v6

    :goto_a5
    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v12, v106

    goto/16 :goto_10

    :catch_2e
    move-exception v0

    move-object/from16 v18, v6

    :goto_a6
    move/from16 v46, v15

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v9, v91

    move-object/from16 v13, v95

    const/4 v2, -0x5

    const/16 v39, 0x0

    goto/16 :goto_88

    :cond_68
    :goto_a7
    cmp-long v9, v92, v47

    if-lez v9, :cond_69

    move-wide/from16 v9, v92

    .line 228
    invoke-virtual {v3, v9, v10}, Lorg/telegram/messenger/video/audio_input/GeneralAudioInput;->setStartTimeUs(J)V

    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_2e
    .catchall {:try_start_65 .. :try_end_65} :catchall_38

    goto :goto_a8

    :cond_69
    move-wide/from16 v9, v92

    .line 229
    :goto_a8
    :try_start_66
    invoke-virtual {v3, v11}, Lorg/telegram/messenger/video/audio_input/AudioInput;->setVolume(F)V

    .line 230
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    iget-object v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 232
    new-instance v3, Lorg/telegram/messenger/video/AudioRecoder;

    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_2e
    .catchall {:try_start_66 .. :try_end_66} :catchall_3a

    move-object/from16 v18, v6

    move-wide/from16 v23, v7

    move-wide/from16 v6, v87

    :try_start_67
    invoke-direct {v3, v0, v6, v7}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V

    .line 233
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_30
    .catchall {:try_start_67 .. :try_end_67} :catchall_39

    :try_start_68
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v6, v3, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    const/4 v13, 0x1

    invoke-virtual {v0, v6, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0

    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_2f
    .catchall {:try_start_68 .. :try_end_68} :catchall_39

    :goto_a9
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_ac

    :catchall_39
    move-exception v0

    :goto_aa
    move-object v2, v4

    goto :goto_a5

    :catch_2f
    move-exception v0

    move-object/from16 v39, v3

    :goto_ab
    move/from16 v46, v15

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v9, v91

    move-object/from16 v13, v95

    goto/16 :goto_87

    :catch_30
    move-exception v0

    goto :goto_a6

    :catchall_3a
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_aa

    :cond_6a
    move-object/from16 v18, v6

    move/from16 v16, v9

    move v14, v10

    move-wide/from16 v23, v85

    move-wide/from16 v9, v92

    const/4 v0, -0x5

    const/4 v3, 0x0

    goto :goto_a9

    :goto_ac
    move-object/from16 v107, v6

    move v6, v0

    move-object/from16 v0, v107

    goto :goto_ad

    :catchall_3b
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v16, v9

    goto :goto_aa

    :catch_31
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v16, v9

    goto :goto_a6

    :cond_6b
    move-object/from16 v18, v6

    move/from16 v16, v9

    move-wide/from16 v23, v85

    move-wide/from16 v6, v87

    move-wide/from16 v9, v92

    .line 234
    :try_start_69
    iget-object v3, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_53
    .catchall {:try_start_69 .. :try_end_69} :catchall_57

    if-nez v3, :cond_6c

    .line 235
    :try_start_6a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 236
    new-instance v8, Lorg/telegram/messenger/video/audio_input/BlankAudioInput;

    invoke-direct {v8, v6, v7}, Lorg/telegram/messenger/video/audio_input/BlankAudioInput;-><init>(J)V

    .line 237
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object v8, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->applyAudioInputs(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 239
    new-instance v8, Lorg/telegram/messenger/video/AudioRecoder;

    invoke-direct {v8, v3, v6, v7}, Lorg/telegram/messenger/video/AudioRecoder;-><init>(Ljava/util/ArrayList;J)V

    .line 240
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_30
    .catchall {:try_start_6a .. :try_end_6a} :catchall_39

    :try_start_6b
    iget-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    iget-object v6, v8, Lorg/telegram/messenger/video/AudioRecoder;->format:Landroid/media/MediaFormat;

    const/4 v13, 0x1

    invoke-virtual {v3, v6, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v3

    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_32
    .catchall {:try_start_6b .. :try_end_6b} :catchall_39

    move v12, v0

    move v6, v3

    move-object v3, v8

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto :goto_ad

    :catch_32
    move-exception v0

    move-object/from16 v39, v8

    goto :goto_ab

    :cond_6c
    move v12, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, -0x5

    const/4 v7, 0x0

    const/4 v14, 0x1

    :goto_ad
    if-nez v3, :cond_6d

    const/4 v8, 0x1

    goto :goto_ae

    :cond_6d
    const/4 v8, 0x0

    .line 241
    :goto_ae
    :try_start_6c
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_52
    .catchall {:try_start_6c .. :try_end_6c} :catchall_57

    const-wide/32 v19, -0x80000000

    move/from16 v29, v8

    move-wide/from16 v35, v19

    move-wide/from16 v30, v23

    move-wide/from16 v37, v42

    move-wide/from16 v56, v37

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x5

    :goto_af
    if-eqz v13, :cond_6f

    if-nez v14, :cond_6e

    if-nez v29, :cond_6e

    goto :goto_b1

    :cond_6e
    move/from16 v7, v16

    move/from16 v8, v40

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v12, v106

    const/4 v6, 0x0

    const/16 v50, 0x0

    :goto_b0
    move-object v2, v4

    goto/16 :goto_11f

    .line 242
    :cond_6f
    :goto_b1
    :try_start_6d
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_51
    .catchall {:try_start_6d .. :try_end_6d} :catchall_56

    if-eqz v3, :cond_70

    move/from16 v32, v8

    .line 243
    :try_start_6e
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v3, v8, v6}, Lorg/telegram/messenger/video/AudioRecoder;->step(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;I)Z

    move-result v8

    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_33
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3c

    move/from16 v29, v8

    goto :goto_b7

    :catchall_3c
    move-exception v0

    :goto_b2
    move-object v2, v4

    move/from16 v11, v16

    move/from16 v3, v26

    move/from16 v8, v40

    :goto_b3
    move/from16 v9, v91

    move-object/from16 v13, v95

    :goto_b4
    move-object/from16 v12, v106

    goto/16 :goto_11

    :catch_33
    move-exception v0

    move-object/from16 v39, v3

    :goto_b5
    move/from16 v46, v15

    move/from16 v2, v26

    move/from16 v8, v40

    move/from16 v6, v51

    :goto_b6
    move/from16 v9, v91

    move-object/from16 v13, v95

    goto/16 :goto_88

    :cond_70
    move/from16 v32, v8

    :goto_b7
    if-nez v32, :cond_7d

    .line 244
    :try_start_6f
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v8

    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_3b
    .catchall {:try_start_6f .. :try_end_6f} :catchall_40

    move-object/from16 v39, v3

    move/from16 v3, v96

    if-ne v8, v3, :cond_74

    move/from16 v46, v13

    move/from16 v41, v14

    const-wide/16 v13, 0x9c4

    .line 245
    :try_start_70
    invoke-virtual {v4, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_72

    .line 246
    invoke-virtual {v4, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 247
    iget-object v14, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_35
    .catchall {:try_start_70 .. :try_end_70} :catchall_3c

    move-object/from16 v59, v4

    const/4 v4, 0x0

    :try_start_71
    invoke-virtual {v14, v13, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v62

    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_36
    .catchall {:try_start_71 .. :try_end_71} :catchall_3e

    if-gez v62, :cond_71

    const-wide/16 v63, 0x0

    const/16 v65, 0x4

    const/16 v61, 0x0

    const/16 v62, 0x0

    move/from16 v60, v8

    .line 248
    :try_start_72
    invoke-virtual/range {v59 .. v65}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_34
    .catchall {:try_start_72 .. :try_end_72} :catchall_3d

    move-object/from16 v4, v59

    const/16 v32, 0x1

    goto :goto_b9

    :catchall_3d
    move-exception v0

    move/from16 v11, v16

    move/from16 v3, v26

    move/from16 v8, v40

    move-object/from16 v2, v59

    goto :goto_b3

    :catch_34
    move-exception v0

    move/from16 v96, v3

    move/from16 v46, v15

    move/from16 v2, v26

    move/from16 v8, v40

    move/from16 v6, v51

    move-object/from16 v4, v59

    goto :goto_b6

    :cond_71
    move/from16 v60, v8

    .line 249
    :try_start_73
    iget-object v4, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v63

    const/16 v65, 0x0

    const/16 v61, 0x0

    invoke-virtual/range {v59 .. v65}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_36
    .catchall {:try_start_73 .. :try_end_73} :catchall_3e

    move-object/from16 v4, v59

    .line 250
    :try_start_74
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_35
    .catchall {:try_start_74 .. :try_end_74} :catchall_3c

    goto :goto_b9

    :catch_35
    move-exception v0

    :goto_b8
    move/from16 v96, v3

    goto :goto_b5

    :catchall_3e
    move-exception v0

    move-object/from16 v4, v59

    goto/16 :goto_b2

    :catch_36
    move-exception v0

    move-object/from16 v4, v59

    goto :goto_b8

    :cond_72
    :goto_b9
    move/from16 v96, v3

    move/from16 v58, v11

    move/from16 v53, v12

    move-object/from16 v13, v95

    :cond_73
    :goto_ba
    const/4 v2, 0x0

    goto/16 :goto_c5

    :cond_74
    move/from16 v46, v13

    move/from16 v41, v14

    if-eqz v41, :cond_7b

    const/4 v13, -0x1

    if-eq v12, v13, :cond_7b

    if-ne v8, v12, :cond_7b

    .line 251
    :try_start_75
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_39
    .catchall {:try_start_75 .. :try_end_75} :catchall_40

    const/16 v14, 0x1c

    if-lt v8, v14, :cond_75

    .line 252
    :try_start_76
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v58

    int-to-long v13, v7

    cmp-long v8, v58, v13

    if-lez v8, :cond_75

    const-wide/16 v7, 0x400

    add-long v7, v58, v7

    long-to-int v7, v7

    .line 253
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 254
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_35
    .catchall {:try_start_76 .. :try_end_76} :catchall_3c

    :cond_75
    :try_start_77
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    const/4 v14, 0x0

    invoke-virtual {v8, v0, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_39
    .catchall {:try_start_77 .. :try_end_77} :catchall_40

    move-object/from16 v13, v95

    :try_start_78
    iput v8, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v8, :cond_76

    .line 255
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move v14, v7

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    iput-wide v7, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 256
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_c1

    :catchall_3f
    move-exception v0

    :goto_bb
    move-object v2, v4

    move/from16 v11, v16

    move/from16 v3, v26

    :goto_bc
    move/from16 v8, v40

    :goto_bd
    move/from16 v9, v91

    goto/16 :goto_b4

    :catch_37
    move-exception v0

    move/from16 v96, v3

    :goto_be
    move/from16 v46, v15

    move/from16 v2, v26

    :goto_bf
    move/from16 v8, v40

    move/from16 v6, v51

    :goto_c0
    move/from16 v9, v91

    goto/16 :goto_88

    :cond_76
    move v14, v7

    const/4 v7, 0x0

    .line 257
    iput v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v32, 0x1

    .line 258
    :goto_c1
    iget v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_78

    const-wide/16 v47, 0x0

    cmp-long v7, v30, v47

    if-ltz v7, :cond_77

    iget-wide v7, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v7, v7, v30

    if-gez v7, :cond_78

    :cond_77
    const/4 v7, 0x0

    goto :goto_c2

    :cond_78
    move/from16 v96, v3

    move/from16 v58, v11

    move/from16 v53, v12

    goto :goto_c3

    .line 259
    :goto_c2
    iput v7, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 260
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v8

    iput v8, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 261
    iget-object v8, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    move/from16 v58, v11

    move/from16 v53, v12

    invoke-virtual {v8, v6, v0, v13, v7}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v11

    const-wide/16 v47, 0x0

    cmp-long v7, v11, v47

    if-eqz v7, :cond_7a

    .line 262
    iget-object v7, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_37
    .catchall {:try_start_78 .. :try_end_78} :catchall_3f

    if-eqz v7, :cond_7a

    move/from16 v96, v3

    .line 263
    :try_start_79
    iget-wide v2, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v59, v2, v9

    cmp-long v8, v59, v19

    if-lez v8, :cond_79

    sub-long v19, v2, v9

    :cond_79
    move-wide/from16 v2, v19

    long-to-float v8, v2

    div-float v8, v8, v54

    div-float v8, v8, v55

    .line 264
    invoke-interface {v7, v11, v12, v8}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->didWriteData(JF)V

    move-wide/from16 v19, v2

    goto :goto_c3

    :catch_38
    move-exception v0

    goto :goto_be

    :cond_7a
    move/from16 v96, v3

    :goto_c3
    move v7, v14

    goto/16 :goto_ba

    :catchall_40
    move-exception v0

    move-object/from16 v13, v95

    goto :goto_bb

    :catch_39
    move-exception v0

    move/from16 v96, v3

    :goto_c4
    move-object/from16 v13, v95

    goto :goto_be

    :cond_7b
    move/from16 v96, v3

    move/from16 v58, v11

    move/from16 v53, v12

    move-object/from16 v13, v95

    const/4 v3, -0x1

    if-ne v8, v3, :cond_73

    const/4 v2, 0x1

    :goto_c5
    if-eqz v2, :cond_7c

    const-wide/16 v2, 0x9c4

    .line 265
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v60

    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_38
    .catchall {:try_start_79 .. :try_end_79} :catchall_3f

    if-ltz v60, :cond_7c

    const-wide/16 v63, 0x0

    const/16 v65, 0x4

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v59, v4

    .line 266
    :try_start_7a
    invoke-virtual/range {v59 .. v65}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_3a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_41

    move-object v2, v0

    const/16 v32, 0x1

    goto :goto_c7

    :catchall_41
    move-exception v0

    move-object/from16 v4, v59

    goto/16 :goto_bb

    :catch_3a
    move-exception v0

    move-object/from16 v4, v59

    goto/16 :goto_be

    :cond_7c
    :goto_c6
    move-object v2, v0

    goto :goto_c7

    :catch_3b
    move-exception v0

    move-object/from16 v39, v3

    goto :goto_c4

    :cond_7d
    move-object/from16 v39, v3

    move/from16 v58, v11

    move/from16 v53, v12

    move/from16 v46, v13

    move/from16 v41, v14

    move-object/from16 v13, v95

    goto :goto_c6

    :goto_c7
    xor-int/lit8 v0, v17, 0x1

    move-object v14, v2

    move/from16 v12, v26

    move/from16 v8, v32

    move-wide/from16 v2, v35

    move/from16 v11, v58

    move/from16 v26, v0

    const/4 v0, 0x1

    :goto_c8
    if-nez v26, :cond_7f

    if-eqz v0, :cond_7e

    goto :goto_c9

    :cond_7e
    move-wide/from16 v35, v2

    move/from16 v26, v12

    move-object/from16 v95, v13

    move-object v0, v14

    move-object/from16 v3, v39

    move/from16 v14, v41

    move/from16 v13, v46

    move/from16 v12, v53

    move-object/from16 v2, p1

    goto/16 :goto_af

    .line 267
    :cond_7f
    :goto_c9
    :try_start_7b
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_50
    .catchall {:try_start_7b .. :try_end_7b} :catchall_55

    move/from16 v32, v6

    if-eqz p2, :cond_80

    const-wide/16 v35, 0x55f0

    move-wide/from16 v107, v35

    move/from16 v35, v7

    move/from16 v36, v8

    move-wide/from16 v7, v107

    :goto_ca
    move/from16 v58, v11

    move-object/from16 v11, v100

    goto :goto_cb

    :cond_80
    move/from16 v35, v7

    move/from16 v36, v8

    const-wide/16 v7, 0x9c4

    goto :goto_ca

    .line 268
    :goto_cb
    :try_start_7c
    invoke-virtual {v11, v13, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_4f
    .catchall {:try_start_7c .. :try_end_7c} :catchall_54

    const/4 v8, -0x1

    if-ne v7, v8, :cond_81

    move-object/from16 v60, v1

    move-wide/from16 v64, v2

    move-wide/from16 v92, v9

    move-object/from16 v59, v14

    move/from16 v2, v46

    move-object/from16 v6, v83

    move-object/from16 v14, v103

    move-object/from16 v62, v104

    const/4 v1, 0x0

    const/4 v3, 0x3

    move v10, v8

    move/from16 v46, v15

    move/from16 v15, v98

    move/from16 v8, v99

    goto/16 :goto_de

    :cond_81
    const/4 v8, -0x3

    if-ne v7, v8, :cond_82

    move-object/from16 v60, v1

    move-wide/from16 v64, v2

    move-wide/from16 v92, v9

    move-object/from16 v59, v14

    move/from16 v2, v46

    move-object/from16 v6, v83

    move/from16 v8, v99

    move-object/from16 v14, v103

    move-object/from16 v62, v104

    :goto_cc
    const/4 v3, 0x3

    const/4 v10, -0x1

    move v1, v0

    move/from16 v46, v15

    move/from16 v15, v98

    goto/16 :goto_de

    :cond_82
    const/4 v8, -0x2

    if-ne v7, v8, :cond_88

    .line 269
    :try_start_7d
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v8

    move-object/from16 v59, v14

    const/4 v14, -0x5

    if-ne v12, v14, :cond_87

    if-eqz v8, :cond_87

    .line 270
    iget-object v14, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v6, 0x0

    invoke-virtual {v14, v8, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v12

    move-object/from16 v6, v104

    .line 271
    invoke-virtual {v8, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_86

    invoke-virtual {v8, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v62, v6

    const/4 v6, 0x1

    if-ne v14, v6, :cond_85

    move-object/from16 v6, v83

    .line 272
    invoke-virtual {v8, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v14

    move-object/from16 v25, v14

    move-object/from16 v14, v103

    .line 273
    invoke-virtual {v8, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-nez v25, :cond_83

    const/16 v25, 0x0

    goto :goto_cd

    .line 274
    :cond_83
    invoke-virtual/range {v25 .. v25}, Ljava/nio/Buffer;->limit()I

    move-result v25

    :goto_cd
    if-nez v8, :cond_84

    const/4 v8, 0x0

    goto :goto_ce

    :cond_84
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_3c
    .catchall {:try_start_7d .. :try_end_7d} :catchall_42

    :goto_ce
    add-int v25, v25, v8

    goto :goto_d0

    :catchall_42
    move-exception v0

    move-object v2, v4

    move-object/from16 v100, v11

    move v3, v12

    move/from16 v11, v16

    goto/16 :goto_bc

    :catch_3c
    move-exception v0

    move-object/from16 v100, v11

    move v2, v12

    move/from16 v46, v15

    goto/16 :goto_bf

    :cond_85
    :goto_cf
    move-object/from16 v6, v83

    move-object/from16 v14, v103

    goto :goto_d0

    :cond_86
    move-object/from16 v62, v6

    goto :goto_cf

    :cond_87
    move-object/from16 v6, v83

    move-object/from16 v14, v103

    move-object/from16 v62, v104

    :goto_d0
    move-object/from16 v60, v1

    move-wide/from16 v64, v2

    move-wide/from16 v92, v9

    move/from16 v2, v46

    move/from16 v8, v99

    goto :goto_cc

    :cond_88
    move-object/from16 v59, v14

    move-object/from16 v6, v83

    move-object/from16 v14, v103

    move-object/from16 v62, v104

    if-ltz v7, :cond_ad

    .line 275
    :try_start_7e
    invoke-virtual {v11, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_4f
    .catchall {:try_start_7e .. :try_end_7e} :catchall_54

    if-eqz v8, :cond_ac

    move/from16 v46, v15

    .line 276
    :try_start_7f
    iget v15, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_4d
    .catchall {:try_start_7f .. :try_end_7f} :catchall_52

    move-object/from16 v60, v1

    const/4 v1, 0x1

    if-le v15, v1, :cond_92

    .line 277
    :try_start_80
    iget v1, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_3e
    .catchall {:try_start_80 .. :try_end_80} :catchall_44

    and-int/lit8 v61, v1, 0x2

    if-nez v61, :cond_8d

    if-eqz v25, :cond_89

    and-int/lit8 v61, v1, 0x1

    if-eqz v61, :cond_89

    move/from16 v61, v1

    .line 278
    :try_start_81
    iget v1, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int v1, v1, v25

    iput v1, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int v15, v15, v25

    .line 279
    iput v15, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_d5

    :catchall_43
    move-exception v0

    :goto_d1
    move-object v2, v4

    move-object/from16 v100, v11

    :goto_d2
    move v3, v12

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move-object/from16 v1, v60

    goto/16 :goto_bd

    :catch_3d
    move-exception v0

    :goto_d3
    move-object/from16 v100, v11

    :goto_d4
    move v2, v12

    move/from16 v8, v40

    move/from16 v6, v51

    move-object/from16 v1, v60

    goto/16 :goto_c0

    :cond_89
    move/from16 v61, v1

    :goto_d5
    if-eqz v58, :cond_8a

    and-int/lit8 v1, v61, 0x1

    if-eqz v1, :cond_8a

    .line 280
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    invoke-static {v1, v8, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/16 v58, 0x0

    .line 281
    :cond_8a
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    move-wide/from16 v64, v2

    const/4 v15, 0x1

    invoke-virtual {v1, v12, v8, v13, v15}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    move-result-wide v1

    const-wide/16 v47, 0x0

    cmp-long v3, v1, v47

    if-eqz v3, :cond_8c

    .line 282
    iget-object v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    if-eqz v3, :cond_8c

    move-wide/from16 v92, v9

    .line 283
    iget-wide v8, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v66, v8, v92

    cmp-long v10, v66, v19

    if-lez v10, :cond_8b

    sub-long v19, v8, v92

    :cond_8b
    move-wide/from16 v8, v19

    long-to-float v10, v8

    div-float v10, v10, v54

    div-float v10, v10, v55

    .line 284
    invoke-interface {v3, v1, v2, v10}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->didWriteData(JF)V

    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_3d
    .catchall {:try_start_81 .. :try_end_81} :catchall_43

    move-wide/from16 v19, v8

    goto :goto_d6

    :cond_8c
    move-wide/from16 v92, v9

    :goto_d6
    move v2, v12

    move/from16 v15, v98

    move/from16 v8, v99

    const/4 v3, 0x3

    goto/16 :goto_db

    :cond_8d
    move-wide/from16 v64, v2

    move-wide/from16 v92, v9

    const/4 v1, -0x5

    if-ne v12, v1, :cond_91

    .line 285
    :try_start_82
    new-array v1, v15, [B

    .line 286
    iget v2, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v2, v15

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 287
    iget v2, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 288
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 289
    iget v2, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_3e
    .catchall {:try_start_82 .. :try_end_82} :catchall_44

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    :goto_d7
    const/4 v3, 0x3

    if-ltz v2, :cond_8f

    if-le v2, v3, :cond_8f

    .line 290
    :try_start_83
    aget-byte v8, v1, v2

    if-ne v8, v15, :cond_8e

    add-int/lit8 v8, v2, -0x1

    aget-byte v8, v1, v8

    if-nez v8, :cond_8e

    add-int/lit8 v8, v2, -0x2

    aget-byte v8, v1, v8

    if-nez v8, :cond_8e

    add-int/lit8 v8, v2, -0x3

    aget-byte v9, v1, v8

    if-nez v9, :cond_8e

    .line 291
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 292
    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    .line 293
    invoke-virtual {v2, v1, v10, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 294
    iget v15, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr v15, v8

    invoke-virtual {v9, v1, v8, v15}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_d8

    :cond_8e
    add-int/lit8 v2, v2, -0x1

    const/4 v15, 0x1

    goto :goto_d7

    :cond_8f
    const/4 v2, 0x0

    const/4 v9, 0x0

    .line 295
    :goto_d8
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    move/from16 v15, v98

    move/from16 v8, v99

    invoke-static {v1, v15, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v2, :cond_90

    if-eqz v9, :cond_90

    .line 296
    invoke-virtual {v1, v6, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 297
    invoke-virtual {v1, v14, v9}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 298
    :cond_90
    iget-object v2, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v1

    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_3d
    .catchall {:try_start_83 .. :try_end_83} :catchall_43

    move v2, v1

    goto :goto_db

    :catchall_44
    move-exception v0

    const/4 v3, 0x3

    goto/16 :goto_d1

    :catch_3e
    move-exception v0

    const/4 v3, 0x3

    goto/16 :goto_d3

    :cond_91
    :goto_d9
    move/from16 v15, v98

    move/from16 v8, v99

    const/4 v3, 0x3

    goto :goto_da

    :cond_92
    move-wide/from16 v64, v2

    move-wide/from16 v92, v9

    goto :goto_d9

    :goto_da
    move v2, v12

    .line 299
    :goto_db
    :try_start_84
    iget v1, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_4c
    .catchall {:try_start_84 .. :try_end_84} :catchall_51

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_93

    const/4 v1, 0x1

    :goto_dc
    const/4 v9, 0x0

    goto :goto_dd

    :cond_93
    const/4 v1, 0x0

    goto :goto_dc

    .line 300
    :goto_dd
    :try_start_85
    invoke-virtual {v11, v7, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_4b
    .catchall {:try_start_85 .. :try_end_85} :catchall_50

    move v12, v2

    const/4 v10, -0x1

    move v2, v1

    move v1, v0

    :goto_de
    if-eq v7, v10, :cond_94

    move v0, v1

    move-object/from16 v83, v6

    move/from16 v99, v8

    move-object/from16 v100, v11

    move-object/from16 v103, v14

    move/from16 v98, v15

    move/from16 v6, v32

    move/from16 v7, v35

    move/from16 v8, v36

    move/from16 v15, v46

    move/from16 v11, v58

    move-object/from16 v14, v59

    move-object/from16 v1, v60

    move-object/from16 v104, v62

    move-wide/from16 v9, v92

    move/from16 v46, v2

    move-wide/from16 v2, v64

    goto/16 :goto_c8

    :cond_94
    if-nez v17, :cond_aa

    move-object/from16 v100, v11

    const-wide/16 v10, 0x9c4

    .line 301
    :try_start_86
    invoke-virtual {v4, v13, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_4a
    .catchall {:try_start_86 .. :try_end_86} :catchall_4f

    const/4 v7, -0x1

    if-ne v0, v7, :cond_95

    move/from16 v61, v1

    move/from16 v68, v2

    move-object/from16 v3, v60

    move-wide/from16 v10, v64

    move/from16 v9, v91

    move-object/from16 v7, v102

    const/16 v26, 0x0

    :goto_df
    const-wide/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v63, -0x5

    goto/16 :goto_100

    :cond_95
    const/4 v9, -0x3

    if-ne v0, v9, :cond_97

    :cond_96
    :goto_e0
    move/from16 v61, v1

    move/from16 v68, v2

    :goto_e1
    move-object/from16 v3, v60

    move-wide/from16 v10, v64

    move/from16 v9, v91

    move-object/from16 v7, v102

    goto :goto_df

    :cond_97
    const/4 v9, -0x2

    if-ne v0, v9, :cond_98

    .line 302
    :try_start_87
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 303
    sget-boolean v9, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v9, :cond_96

    .line 304
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "newFormat = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_3f
    .catchall {:try_start_87 .. :try_end_87} :catchall_45

    goto :goto_e0

    :catchall_45
    move-exception v0

    move-object v2, v4

    goto/16 :goto_d2

    :catch_3f
    move-exception v0

    goto/16 :goto_d4

    :cond_98
    if-ltz v0, :cond_a9

    .line 305
    :try_start_88
    iget v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_99

    const/4 v7, 0x1

    goto :goto_e2

    :cond_99
    const/4 v7, 0x0

    .line 306
    :goto_e2
    iget-wide v10, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_4a
    .catchall {:try_start_88 .. :try_end_88} :catchall_4f

    const-wide/16 v47, 0x0

    cmp-long v9, v30, v47

    if-lez v9, :cond_9a

    cmp-long v9, v10, v30

    if-ltz v9, :cond_9a

    .line 307
    :try_start_89
    iget v7, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_3f
    .catchall {:try_start_89 .. :try_end_89} :catchall_45

    const/4 v7, 0x0

    const/16 v17, 0x1

    const/16 v36, 0x1

    :cond_9a
    const-wide/16 v47, 0x0

    cmp-long v9, v21, v47

    if-ltz v9, :cond_9d

    .line 308
    :try_start_8a
    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_9d

    sub-long v66, v21, v92

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->abs(J)J

    move-result-wide v66

    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_44
    .catchall {:try_start_8a .. :try_end_8a} :catchall_4a

    move/from16 v9, v91

    const v61, 0xf4240

    :try_start_8b
    div-int v3, v61, v9

    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_43
    .catchall {:try_start_8b .. :try_end_8b} :catchall_49

    move/from16 v61, v1

    move/from16 v68, v2

    int-to-long v1, v3

    cmp-long v1, v66, v1

    if-lez v1, :cond_9c

    const-wide/16 v47, 0x0

    cmp-long v1, v92, v47

    if-lez v1, :cond_9b

    .line 309
    :try_start_8c
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move-wide/from16 v2, v92

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v3, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_40
    .catchall {:try_start_8c .. :try_end_8c} :catchall_46

    move-wide/from16 v92, v2

    const/4 v7, 0x0

    goto :goto_e3

    :catchall_46
    move-exception v0

    move-object v2, v4

    move v3, v12

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move-object/from16 v1, v60

    goto/16 :goto_b4

    :catch_40
    move-exception v0

    move v2, v12

    move/from16 v8, v40

    move/from16 v6, v51

    move-object/from16 v1, v60

    goto/16 :goto_88

    :cond_9b
    move-wide/from16 v2, v92

    .line 310
    :try_start_8d
    iget-object v1, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_42
    .catchall {:try_start_8d .. :try_end_8d} :catchall_48

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :try_start_8e
    invoke-virtual {v1, v2, v3, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :goto_e3
    add-long v23, v64, v33

    .line 311
    iget v1, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v63, -0x5

    and-int/lit8 v1, v1, -0x5

    iput v1, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 312
    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_41
    .catchall {:try_start_8e .. :try_end_8e} :catchall_47

    move/from16 v17, v7

    move/from16 v36, v17

    move/from16 v50, v36

    move-wide/from16 v30, v21

    move-wide/from16 v21, v42

    const/4 v1, 0x1

    :goto_e4
    const-wide/16 v47, 0x0

    goto/16 :goto_ef

    :catchall_47
    move-exception v0

    :goto_e5
    move-object v2, v4

    move v6, v7

    move v3, v12

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    :goto_e6
    move-object/from16 v1, v60

    :goto_e7
    move-object/from16 v12, v106

    goto/16 :goto_12d

    :catch_41
    move-exception v0

    :goto_e8
    move/from16 v50, v7

    :goto_e9
    move v2, v12

    move/from16 v8, v40

    move/from16 v6, v51

    move-object/from16 v1, v60

    goto/16 :goto_11e

    :catchall_48
    move-exception v0

    const/4 v7, 0x0

    goto :goto_e5

    :catch_42
    move-exception v0

    const/4 v7, 0x0

    goto :goto_e8

    :cond_9c
    :goto_ea
    const/16 v50, 0x0

    const/16 v63, -0x5

    goto :goto_ee

    :catchall_49
    move-exception v0

    :goto_eb
    const/16 v50, 0x0

    :goto_ec
    move-object v2, v4

    move v3, v12

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    goto :goto_e6

    :catch_43
    move-exception v0

    :goto_ed
    const/16 v50, 0x0

    goto :goto_e9

    :catchall_4a
    move-exception v0

    move/from16 v9, v91

    goto :goto_eb

    :catch_44
    move-exception v0

    move/from16 v9, v91

    goto :goto_ed

    :cond_9d
    move/from16 v61, v1

    move/from16 v68, v2

    move/from16 v9, v91

    goto :goto_ea

    :goto_ee
    move/from16 v1, v50

    goto :goto_e4

    :goto_ef
    cmp-long v2, v56, v47

    if-lez v2, :cond_9e

    .line 313
    :try_start_8f
    iget-wide v2, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v2, v2, v56

    cmp-long v2, v2, v27

    if-gez v2, :cond_9e

    iget v2, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_9e

    move/from16 v7, v50

    :cond_9e
    const-wide/16 v47, 0x0

    goto :goto_f0

    :catchall_4b
    move-exception v0

    goto :goto_ec

    :catch_45
    move-exception v0

    goto :goto_e9

    :goto_f0
    cmp-long v2, v21, v47

    move v3, v1

    move/from16 v66, v2

    if-ltz v2, :cond_9f

    move-wide/from16 v1, v21

    goto :goto_f1

    :cond_9f
    move-wide/from16 v1, v92

    :goto_f1
    cmp-long v67, v1, v47

    if-lez v67, :cond_a3

    cmp-long v67, v37, v42

    if-nez v67, :cond_a3

    cmp-long v10, v10, v1

    if-gez v10, :cond_a1

    .line 314
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v7, :cond_a0

    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "drop frame startTime = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " present time = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_a0
    move/from16 v7, v50

    goto :goto_f2

    .line 316
    :cond_a1
    iget-wide v1, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/32 v10, -0x80000000

    cmp-long v10, v64, v10

    if-eqz v10, :cond_a2

    sub-long v23, v23, v1

    :cond_a2
    move-wide/from16 v37, v1

    :cond_a3
    :goto_f2
    if-eqz v3, :cond_a4

    move-wide/from16 v37, v42

    const-wide/16 v47, 0x0

    goto :goto_f3

    :cond_a4
    cmp-long v1, v21, v42

    const-wide/16 v47, 0x0

    if-nez v1, :cond_a5

    cmp-long v1, v23, v47

    if-eqz v1, :cond_a5

    .line 317
    iget-wide v1, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    add-long v1, v1, v23

    iput-wide v1, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 318
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_45
    .catchall {:try_start_8f .. :try_end_8f} :catchall_4b

    :cond_a5
    :try_start_90
    invoke-virtual {v4, v0, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_f3
    if-eqz v7, :cond_a7

    .line 319
    iget-wide v1, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_48
    .catchall {:try_start_90 .. :try_end_90} :catchall_4e

    if-ltz v66, :cond_a6

    move-wide/from16 v10, v64

    .line 320
    :try_start_91
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_45
    .catchall {:try_start_91 .. :try_end_91} :catchall_4b

    goto :goto_f4

    :cond_a6
    move-wide/from16 v10, v64

    .line 321
    :goto_f4
    :try_start_92
    invoke-virtual/range {v60 .. v60}, Lorg/telegram/messenger/video/OutputSurface;->awaitNewImage()V

    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_49
    .catchall {:try_start_92 .. :try_end_92} :catchall_4e

    move-wide/from16 v56, v1

    .line 322
    :try_start_93
    iget-wide v1, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_48
    .catchall {:try_start_93 .. :try_end_93} :catchall_4e

    const-wide/16 v64, 0x3e8

    mul-long v1, v1, v64

    move-object/from16 v3, v60

    :try_start_94
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/video/OutputSurface;->drawImage(J)V

    .line 323
    iget-wide v0, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_47
    .catchall {:try_start_94 .. :try_end_94} :catchall_4d

    const-wide/16 v64, 0x3e8

    mul-long v0, v0, v64

    move-object/from16 v7, v102

    :try_start_95
    invoke-virtual {v7, v0, v1}, Lorg/telegram/messenger/video/InputSurface;->setPresentationTime(J)V

    .line 324
    invoke-virtual {v7}, Lorg/telegram/messenger/video/InputSurface;->swapBuffers()Z

    goto :goto_ff

    :catchall_4c
    move-exception v0

    move-object v1, v3

    move-object v2, v4

    move-object/from16 v102, v7

    :goto_f5
    move v3, v12

    :goto_f6
    move/from16 v11, v16

    :goto_f7
    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    goto/16 :goto_e7

    :catch_46
    move-exception v0

    move-object v1, v3

    move-object/from16 v102, v7

    :goto_f8
    move v2, v12

    :goto_f9
    move/from16 v8, v40

    move/from16 v6, v51

    goto/16 :goto_11e

    :catchall_4d
    move-exception v0

    :goto_fa
    move-object/from16 v7, v102

    :goto_fb
    move-object v1, v3

    :goto_fc
    move-object v2, v4

    goto :goto_f5

    :catch_47
    move-exception v0

    :goto_fd
    move-object/from16 v7, v102

    :goto_fe
    move-object v1, v3

    goto :goto_f8

    :catchall_4e
    move-exception v0

    move-object/from16 v3, v60

    goto :goto_fa

    :catch_48
    move-exception v0

    move-object/from16 v3, v60

    goto :goto_fd

    :catch_49
    move-exception v0

    move-wide/from16 v56, v1

    move-object/from16 v3, v60

    move-object/from16 v7, v102

    .line 325
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    goto :goto_ff

    :cond_a7
    move-object/from16 v3, v60

    move-wide/from16 v10, v64

    move-object/from16 v7, v102

    .line 326
    :goto_ff
    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_ab

    .line 327
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_a8

    .line 328
    const-string v0, "decoder stream end"

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 329
    :cond_a8
    invoke-virtual/range {v100 .. v100}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move/from16 v26, v50

    goto :goto_100

    :catchall_4f
    move-exception v0

    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    const/16 v50, 0x0

    goto :goto_fb

    :catch_4a
    move-exception v0

    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    const/16 v50, 0x0

    goto :goto_fe

    :cond_a9
    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    const/16 v50, 0x0

    .line 330
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_46
    .catchall {:try_start_95 .. :try_end_95} :catchall_4c

    :cond_aa
    move/from16 v61, v1

    move/from16 v68, v2

    move-object/from16 v100, v11

    goto/16 :goto_e1

    :cond_ab
    :goto_100
    move-object v1, v3

    move-object/from16 v83, v6

    move-object/from16 v102, v7

    move/from16 v99, v8

    move/from16 v91, v9

    move-wide v2, v10

    move-object/from16 v103, v14

    move/from16 v98, v15

    move/from16 v6, v32

    move/from16 v7, v35

    move/from16 v8, v36

    move/from16 v15, v46

    move/from16 v11, v58

    move-object/from16 v14, v59

    move/from16 v0, v61

    move-object/from16 v104, v62

    move/from16 v46, v68

    move-wide/from16 v9, v92

    goto/16 :goto_c8

    :catchall_50
    move-exception v0

    move/from16 v50, v9

    move-object/from16 v100, v11

    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    :goto_101
    move-object v1, v3

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    move-object/from16 v12, v106

    move v3, v2

    move-object v2, v4

    goto/16 :goto_12d

    :catch_4b
    move-exception v0

    move/from16 v50, v9

    move-object/from16 v100, v11

    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    :goto_102
    move-object v1, v3

    goto/16 :goto_f9

    :catchall_51
    move-exception v0

    move-object/from16 v100, v11

    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    const/16 v50, 0x0

    goto :goto_101

    :catch_4c
    move-exception v0

    move-object/from16 v100, v11

    move-object/from16 v3, v60

    move/from16 v9, v91

    move-object/from16 v7, v102

    const/16 v50, 0x0

    goto :goto_102

    :catchall_52
    move-exception v0

    move-object v3, v1

    move-object/from16 v100, v11

    move/from16 v9, v91

    move-object/from16 v7, v102

    :goto_103
    const/16 v50, 0x0

    goto/16 :goto_fc

    :catch_4d
    move-exception v0

    move-object v3, v1

    move-object/from16 v100, v11

    move/from16 v9, v91

    move-object/from16 v7, v102

    :goto_104
    const/16 v50, 0x0

    goto/16 :goto_f8

    :cond_ac
    move-object v3, v1

    move-object/from16 v100, v11

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v15, v102

    const/16 v50, 0x0

    .line 331
    :try_start_96
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encoderOutputBuffer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " was null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_53
    move-exception v0

    move-object v1, v3

    move-object v2, v4

    move v3, v12

    move-object/from16 v102, v15

    goto/16 :goto_f6

    :catch_4e
    move-exception v0

    move-object v1, v3

    move v2, v12

    move-object/from16 v102, v15

    goto/16 :goto_f9

    :catchall_54
    move-exception v0

    move-object v3, v1

    move-object/from16 v100, v11

    :goto_105
    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v15, v102

    goto :goto_103

    :catch_4f
    move-exception v0

    move-object v3, v1

    move-object/from16 v100, v11

    :goto_106
    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v15, v102

    goto :goto_104

    :cond_ad
    move-object v3, v1

    move-object/from16 v100, v11

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v15, v102

    const/16 v50, 0x0

    .line 332
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_4e
    .catchall {:try_start_96 .. :try_end_96} :catchall_53

    :catchall_55
    move-exception v0

    move-object v3, v1

    goto :goto_105

    :catch_50
    move-exception v0

    move-object v3, v1

    goto :goto_106

    :catchall_56
    move-exception v0

    move-object v3, v1

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    move-object v2, v4

    move/from16 v11, v16

    move/from16 v3, v26

    goto/16 :goto_f7

    :catch_51
    move-exception v0

    move-object/from16 v39, v3

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    move-object v3, v1

    move/from16 v2, v26

    goto/16 :goto_f9

    :catchall_57
    move-exception v0

    move-object v3, v1

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    :goto_107
    const/16 v63, -0x5

    move-object v2, v4

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    move/from16 v3, v63

    goto/16 :goto_e7

    :catch_52
    move-exception v0

    move-object/from16 v39, v3

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    const/16 v63, -0x5

    move-object v3, v1

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v2, v63

    goto/16 :goto_11e

    :catch_53
    move-exception v0

    move-object v3, v1

    move/from16 v46, v15

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    :goto_108
    const/16 v63, -0x5

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v2, v63

    goto/16 :goto_92

    :catchall_58
    move-exception v0

    move-object v3, v1

    move-object/from16 v18, v6

    move/from16 v50, v7

    move/from16 v16, v9

    move/from16 v46, v15

    :goto_109
    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    goto :goto_107

    :catch_54
    move-exception v0

    move-object v3, v1

    move-object/from16 v18, v6

    move/from16 v50, v7

    move/from16 v16, v9

    move/from16 v46, v15

    :goto_10a
    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    goto :goto_108

    :catchall_59
    move-exception v0

    move-object v3, v1

    move/from16 v50, v7

    move/from16 v16, v9

    move/from16 v46, v15

    move-object/from16 v18, v23

    goto :goto_109

    :catch_55
    move-exception v0

    move-object v3, v1

    move/from16 v50, v7

    move/from16 v16, v9

    move/from16 v46, v15

    move-object/from16 v18, v23

    goto :goto_10a

    :catchall_5a
    move-exception v0

    move-object v3, v1

    move/from16 v50, v7

    move/from16 v16, v9

    move/from16 v46, v15

    move-object/from16 v18, v23

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v63, -0x5

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    move/from16 v3, v63

    move-object/from16 v12, v106

    goto/16 :goto_1f

    :catch_56
    move-exception v0

    move-object v3, v1

    move/from16 v50, v7

    move/from16 v16, v9

    move/from16 v46, v15

    move-object/from16 v18, v23

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v63, -0x5

    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v2, v63

    goto/16 :goto_91

    :catchall_5b
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v46, v8

    move/from16 v16, v9

    move-object/from16 v18, v23

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    const/16 v63, -0x5

    :goto_10b
    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    move/from16 v3, v63

    move-object/from16 v12, v106

    const/4 v1, 0x0

    goto/16 :goto_1f

    :catch_57
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v46, v8

    move/from16 v16, v9

    move-object/from16 v18, v23

    move/from16 v9, v91

    move-object/from16 v13, v95

    move-object/from16 v15, v102

    const/16 v50, 0x0

    const/16 v63, -0x5

    :goto_10c
    move/from16 v8, v40

    move/from16 v6, v51

    move/from16 v2, v63

    const/4 v1, 0x0

    goto/16 :goto_91

    :catchall_5c
    move-exception v0

    move-object/from16 v5, p0

    move-object v15, v3

    move-object/from16 v100, v9

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move-object/from16 v102, v15

    goto :goto_10b

    :catch_58
    move-exception v0

    move-object/from16 v5, p0

    move-object v15, v3

    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move-object/from16 v102, v15

    goto :goto_10c

    :catchall_5d
    move-exception v0

    move-object/from16 v5, p0

    :goto_10d
    move-object/from16 v100, v9

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    :goto_10e
    move/from16 v3, v63

    move-object/from16 v12, v106

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_9

    :catch_59
    move-exception v0

    move-object/from16 v5, p0

    :goto_10f
    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v8, v40

    move/from16 v6, v51

    :goto_110
    move/from16 v2, v63

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v39, 0x0

    goto/16 :goto_6b

    :catchall_5e
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v49, v3

    goto :goto_10d

    :catch_5a
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v49, v3

    goto :goto_10f

    :catchall_5f
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v49, v3

    move-object/from16 v100, v9

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    move/from16 v51, v6

    goto :goto_10e

    :catch_5b
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v49, v3

    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v8, v40

    move/from16 v6, v50

    goto :goto_110

    :catchall_60
    move-exception v0

    move-object/from16 v5, p0

    :goto_111
    move-object/from16 v100, v9

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    :goto_112
    const/16 v63, -0x5

    move/from16 v11, v16

    move/from16 v8, v40

    move/from16 v15, v46

    move/from16 v6, v50

    move/from16 v51, v6

    move/from16 v3, v63

    move-object/from16 v12, v106

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_7a

    :catch_5c
    move-exception v0

    move-object/from16 v5, p0

    :goto_113
    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    :goto_114
    const/16 v63, -0x5

    move/from16 v8, v40

    move/from16 v6, v50

    move/from16 v2, v63

    const/4 v1, 0x0

    goto/16 :goto_7b

    :catchall_61
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    goto :goto_111

    :catch_5d
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    goto :goto_113

    :catchall_62
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    move/from16 v50, v7

    move-object/from16 v100, v9

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    goto :goto_112

    :catch_5e
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    move/from16 v50, v7

    move-object/from16 v100, v9

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    goto :goto_114

    :catchall_63
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    move/from16 v50, v7

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    :goto_115
    const/16 v63, -0x5

    move/from16 v11, v16

    move/from16 v8, v40

    :goto_116
    move/from16 v15, v46

    move/from16 v6, v50

    move/from16 v51, v6

    move/from16 v3, v63

    move-object/from16 v12, v106

    :goto_117
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_75

    :catch_5f
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    move/from16 v50, v7

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    :goto_118
    const/16 v63, -0x5

    move/from16 v8, v40

    :goto_119
    move/from16 v6, v50

    move/from16 v2, v63

    const/4 v1, 0x0

    goto/16 :goto_76

    :catchall_64
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    goto :goto_115

    :catch_60
    move-exception v0

    move-object v5, v1

    move/from16 v40, v3

    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    goto :goto_118

    :catchall_65
    move-exception v0

    move-object v5, v1

    :goto_11a
    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    :goto_11b
    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v11, v16

    move/from16 v8, v21

    goto :goto_116

    :catch_61
    move-exception v0

    move-object v5, v1

    :goto_11c
    move/from16 v96, v11

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    move/from16 v46, v24

    :goto_11d
    move-object/from16 v13, v56

    move-object/from16 v106, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v8, v21

    goto :goto_119

    :catchall_66
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_11a

    :catch_62
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_11c

    :catchall_67
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v46, v3

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    goto :goto_11b

    :catch_63
    move-exception v0

    move-object/from16 v5, p0

    move/from16 v46, v3

    move/from16 v96, v4

    move v9, v13

    move/from16 v16, v22

    move-object/from16 v18, v23

    goto :goto_11d

    .line 333
    :goto_11e
    :try_start_97
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-eqz v3, :cond_ae

    if-nez p2, :cond_ae

    const/16 v50, 0x1

    .line 334
    :cond_ae
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitrate: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " framerate: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " size: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_6c

    move/from16 v7, v16

    :try_start_98
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_6b

    move-object/from16 v12, v106

    :try_start_99
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_6a

    move/from16 v15, v46

    :try_start_9a
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 335
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_69

    move/from16 v26, v2

    move/from16 v51, v6

    move-object/from16 v3, v39

    move/from16 v6, v50

    const/16 v50, 0x1

    goto/16 :goto_b0

    .line 336
    :goto_11f
    :try_start_9b
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    move/from16 v11, v96

    invoke-virtual {v0, v11}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    if-eqz v2, :cond_af

    .line 337
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 338
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_68

    goto :goto_120

    :catchall_68
    move-exception v0

    move v11, v7

    move/from16 v3, v26

    goto/16 :goto_12d

    :cond_af
    :goto_120
    move-object/from16 v63, v2

    move-object v2, v1

    move-object/from16 v1, v63

    move/from16 v63, v50

    move/from16 v50, v6

    move/from16 v6, v63

    move/from16 v63, v26

    goto :goto_123

    :catchall_69
    move-exception v0

    :goto_121
    move v3, v2

    move-object v2, v4

    move/from16 v51, v6

    move v11, v7

    move/from16 v6, v50

    goto/16 :goto_12d

    :catchall_6a
    move-exception v0

    move/from16 v15, v46

    goto :goto_121

    :catchall_6b
    move-exception v0

    :goto_122
    move/from16 v15, v46

    move-object/from16 v12, v106

    goto :goto_121

    :catchall_6c
    move-exception v0

    move/from16 v7, v16

    goto :goto_122

    :cond_b0
    move-object/from16 v5, p0

    move v15, v3

    move v9, v13

    move/from16 v7, v22

    move-object/from16 v18, v23

    move-object/from16 v13, v56

    move-object/from16 v12, v81

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v8, v21

    move/from16 v6, v50

    move/from16 v51, v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v49, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    :goto_123
    if-eqz v2, :cond_b1

    .line 339
    :try_start_9c
    invoke-virtual {v2}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    const/4 v2, 0x0

    goto :goto_125

    :catchall_6d
    move-exception v0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v11, v7

    move/from16 v6, v50

    :goto_124
    move/from16 v3, v63

    goto/16 :goto_12d

    :cond_b1
    :goto_125
    if-eqz v102, :cond_b2

    .line 340
    invoke-virtual/range {v102 .. v102}, Lorg/telegram/messenger/video/InputSurface;->release()V

    const/16 v102, 0x0

    :cond_b2
    if-eqz v100, :cond_b3

    .line 341
    invoke-virtual/range {v100 .. v100}, Landroid/media/MediaCodec;->stop()V

    .line 342
    invoke-virtual/range {v100 .. v100}, Landroid/media/MediaCodec;->release()V

    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_6d

    const/16 v52, 0x0

    goto :goto_126

    :cond_b3
    move-object/from16 v52, v100

    :goto_126
    if-eqz v3, :cond_b4

    .line 343
    :try_start_9d
    invoke-virtual {v3}, Lorg/telegram/messenger/video/AudioRecoder;->release()V

    goto :goto_127

    :catchall_6e
    move-exception v0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move v11, v7

    move/from16 v6, v50

    move-object/from16 v100, v52

    goto :goto_124

    .line 344
    :cond_b4
    :goto_127
    invoke-direct {v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_6e

    move/from16 v11, v50

    move/from16 v50, v6

    move v6, v11

    move-object/from16 v65, v1

    move-object v1, v2

    move v11, v7

    move-object/from16 v75, v52

    move/from16 v2, v63

    move-object/from16 v76, v102

    .line 345
    :goto_128
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_b5

    .line 346
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 347
    :cond_b5
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_b6

    .line 348
    :try_start_9e
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 349
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v2, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v2

    iput-wide v2, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_6f

    goto :goto_129

    :catchall_6f
    move-exception v0

    .line 350
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_b6
    :goto_129
    if-eqz v75, :cond_b7

    .line 351
    :try_start_9f
    invoke-virtual/range {v75 .. v75}, Landroid/media/MediaCodec;->release()V

    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_64

    :catch_64
    :cond_b7
    if-eqz v65, :cond_b8

    .line 352
    :try_start_a0
    invoke-virtual/range {v65 .. v65}, Landroid/media/MediaCodec;->release()V

    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_65

    :catch_65
    :cond_b8
    if-eqz v1, :cond_b9

    .line 353
    :try_start_a1
    invoke-virtual {v1}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_66

    :catch_66
    :cond_b9
    if-eqz v76, :cond_ba

    .line 354
    :try_start_a2
    invoke-virtual/range {v76 .. v76}, Lorg/telegram/messenger/video/InputSurface;->release()V

    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_67

    :catch_67
    :cond_ba
    :goto_12a
    move-object/from16 v0, v49

    goto/16 :goto_12f

    :catchall_70
    move-exception v0

    move/from16 v50, v9

    move v7, v11

    move v9, v13

    move-object v12, v14

    move/from16 v21, v25

    move-object/from16 v18, v27

    move/from16 v84, v70

    :goto_12b
    const/16 v63, -0x5

    move-object v13, v1

    :goto_12c
    move/from16 v8, v21

    move/from16 v6, v50

    move/from16 v51, v6

    move/from16 v3, v63

    goto/16 :goto_117

    :catchall_71
    move-exception v0

    move v7, v11

    move v9, v13

    move-object v12, v14

    move/from16 v21, v25

    move-object/from16 v18, v27

    move/from16 v84, v70

    const/16 v50, 0x0

    goto :goto_12b

    :catchall_72
    move-exception v0

    move-object v5, v1

    move-object v13, v2

    move v7, v11

    move/from16 v21, v25

    move/from16 v9, v27

    move/from16 v84, v28

    const/16 v50, 0x0

    const/16 v63, -0x5

    goto :goto_12c

    :catchall_73
    move-exception v0

    move-object v5, v1

    move v7, v11

    move/from16 v21, v25

    move/from16 v9, v27

    move/from16 v84, v28

    const/16 v50, 0x0

    const/16 v63, -0x5

    move/from16 v8, v21

    move/from16 v6, v50

    move/from16 v51, v6

    move/from16 v3, v63

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    goto/16 :goto_75

    .line 355
    :goto_12d
    :try_start_a3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitrate: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " framerate: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " size: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 356
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 357
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_75

    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_bb

    .line 358
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 359
    :cond_bb
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_bc

    .line 360
    :try_start_a4
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 361
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v3, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v3

    iput-wide v3, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_74

    goto :goto_12e

    :catchall_74
    move-exception v0

    .line 362
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_bc
    :goto_12e
    if-eqz v100, :cond_bd

    .line 363
    :try_start_a5
    invoke-virtual/range {v100 .. v100}, Landroid/media/MediaCodec;->release()V

    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_68

    :catch_68
    :cond_bd
    if-eqz v2, :cond_be

    .line 364
    :try_start_a6
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_69

    :catch_69
    :cond_be
    if-eqz v1, :cond_bf

    .line 365
    :try_start_a7
    invoke-virtual {v1}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_6a

    :catch_6a
    :cond_bf
    if-eqz v102, :cond_c0

    .line 366
    :try_start_a8
    invoke-virtual/range {v102 .. v102}, Lorg/telegram/messenger/video/InputSurface;->release()V

    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_6b

    :catch_6b
    :cond_c0
    const/16 v50, 0x1

    goto/16 :goto_12a

    :goto_12f
    if-eqz v6, :cond_c1

    move/from16 v1, p3

    const/4 v13, 0x1

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v2, p1

    .line 367
    invoke-direct {v5, v2, v13, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    :cond_c1
    move-object/from16 v2, p1

    move/from16 v1, p3

    const/4 v13, 0x1

    if-eqz v50, :cond_c2

    if-eqz v51, :cond_c2

    const/4 v14, 0x3

    if-ge v1, v14, :cond_c2

    add-int/lit8 v0, v1, 0x1

    move/from16 v1, p2

    .line 368
    invoke-direct {v5, v2, v1, v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    move-result v0

    return v0

    .line 369
    :cond_c2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v44

    .line 370
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v3, :cond_c3

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "compression completed time="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " needCompress="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v84

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " w="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitrate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " file size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " encoder_name="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_c3
    return v50

    :catchall_75
    move-exception v0

    move-object v4, v0

    .line 372
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->extractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_c4

    .line 373
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 374
    :cond_c4
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    if-eqz v0, :cond_c5

    .line 375
    :try_start_a9
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->finishMovie()V

    .line 376
    iget-object v0, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->muxer:Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;

    invoke-virtual {v0, v3, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->getLastFrameTimestamp(ILandroid/media/MediaCodec$BufferInfo;)J

    move-result-wide v6

    iput-wide v6, v5, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_76

    goto :goto_130

    :catchall_76
    move-exception v0

    .line 377
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_c5
    :goto_130
    if-eqz v100, :cond_c6

    .line 378
    :try_start_aa
    invoke-virtual/range {v100 .. v100}, Landroid/media/MediaCodec;->release()V

    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_6c

    :catch_6c
    :cond_c6
    if-eqz v2, :cond_c7

    .line 379
    :try_start_ab
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_6d

    :catch_6d
    :cond_c7
    if-eqz v1, :cond_c8

    .line 380
    :try_start_ac
    invoke-virtual {v1}, Lorg/telegram/messenger/video/OutputSurface;->release()V

    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_6e

    :catch_6e
    :cond_c8
    if-eqz v102, :cond_c9

    .line 381
    :try_start_ad
    invoke-virtual/range {v102 .. v102}, Lorg/telegram/messenger/video/InputSurface;->release()V

    .line 382
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_6f

    :catch_6f
    :cond_c9
    throw v4
.end method

.method private createEncoderForMimeType()Landroid/media/MediaCodec;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 3
    const-string v1, "video/hevc"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v2, "video/avc"

    .line 11
    if-eqz v0, :cond_1

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v3, 0x1d

    .line 17
    if-lt v0, v3, :cond_1

    .line 19
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->findGoodHevcEncoder()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iput-object v2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 42
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    if-nez v0, :cond_3

    .line 50
    iget-object v3, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    iput-object v2, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->outputMimeType:Ljava/lang/String;

    .line 60
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 63
    move-result-object v0

    .line 64
    :cond_3
    return-object v0
.end method

.method private static createFragmentShader(IIIIZIZ)Ljava/lang/String;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p5

    .line 7
    move/from16 v3, p6

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move/from16 v4, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v4, p2

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    move/from16 v5, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v5, p3

    .line 23
    :goto_1
    int-to-float v6, v0

    .line 24
    int-to-float v4, v4

    .line 25
    div-float v4, v6, v4

    .line 27
    int-to-float v7, v1

    .line 28
    int-to-float v5, v5

    .line 29
    div-float v5, v7, v5

    .line 31
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v8

    .line 40
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 43
    move-result v10

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v10

    .line 48
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsAverage()Z

    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 54
    move v10, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v8

    .line 57
    :goto_2
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v8

    .line 61
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v2

    .line 65
    int-to-float v9, v8

    .line 66
    div-float v9, v4, v9

    .line 68
    int-to-float v10, v2

    .line 69
    div-float v10, v5, v10

    .line 71
    add-int/lit8 v11, v8, -0x1

    .line 73
    neg-int v11, v11

    .line 74
    int-to-float v11, v11

    .line 75
    const/high16 v12, 0x40000000    # 2.0f

    .line 77
    div-float/2addr v11, v12

    .line 78
    add-int/lit8 v13, v2, -0x1

    .line 80
    neg-int v13, v13

    .line 81
    int-to-float v13, v13

    .line 82
    div-float/2addr v13, v12

    .line 83
    and-int/lit8 v12, v8, 0x1

    .line 85
    const v14, 0x3c23d70a

    .line 88
    if-nez v12, :cond_3

    .line 90
    add-float/2addr v11, v14

    .line 91
    :cond_3
    and-int/lit8 v12, v2, 0x1

    .line 93
    if-nez v12, :cond_4

    .line 95
    add-float/2addr v13, v14

    .line 96
    :cond_4
    mul-int v12, v8, v2

    .line 98
    int-to-float v12, v12

    .line 99
    const-string v14, "source size "

    .line 101
    const-string v15, "    dest size "

    .line 103
    move/from16 v16, v6

    .line 105
    const-string v6, "x"

    .line 107
    invoke-static {v14, v0, v6, v1, v15}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    move-result-object v0

    .line 111
    const-string v1, "   rotated "

    .line 113
    move/from16 v14, p2

    .line 115
    move/from16 v15, p3

    .line 117
    invoke-static {v0, v14, v6, v15, v1}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, "   ratio "

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    const-string v1, "   samples "

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const-string v1, "   kernel scale "

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 172
    invoke-static {v11}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    invoke-static {v10}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 187
    move-result-object v4

    .line 188
    invoke-static {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    div-float v9, v6, v16

    .line 196
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    div-float/2addr v6, v7

    .line 201
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    if-eqz p4, :cond_5

    .line 207
    const-string v7, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\n"

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const-string v7, "uniform sampler2D sTexture;\n"

    .line 212
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v7, "precision highp float;\nvarying vec2 vTextureCoord;\nconst float offsetX = "

    .line 222
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string v0, ";\nconst float offsetY = "

    .line 230
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    const-string v0, ";\nconst float kernelScaleX = "

    .line 238
    const-string v1, ";\nconst float kernelScaleY = "

    .line 240
    invoke-static {v10, v0, v3, v1, v4}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    const-string v0, ";\nconst float weightsum = "

    .line 245
    const-string v1, ";\nconst float pixelSizeX = "

    .line 247
    invoke-static {v10, v0, v5, v1, v9}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    const-string v0, ";\nconst float pixelSizeY = "

    .line 252
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v0, ";\nvoid main() {\n    vec3 accumulation = vec3(0.0);\n    for (int i = 0; i < "

    .line 260
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-string v0, "; ++i) {\n        for (int j = 0; j < "

    .line 268
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    const-string v0, "; ++j) {\n            float x = (offsetX + float(i)) * kernelScaleX;\n            float y = (offsetY + float(j)) * kernelScaleY;\n            vec2 uv = vTextureCoord + vec2(\n                    x * pixelSizeX,\n                    y * pixelSizeY\n            );\n            accumulation += "

    .line 276
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    const-string v0, "texture2D(sTexture, uv).rgb"

    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v0, ";\n        }\n    }\n    gl_FragColor = vec4(accumulation / weightsum, 1.0);\n}\n"

    .line 286
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    return-object v0
.end method

.method public static cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    const-string v0, "video/hevc"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p0, v0

    .line 13
    :goto_0
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 15
    const/16 v2, 0x64

    .line 17
    if-le v1, v2, :cond_2

    .line 19
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 21
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    new-array v1, v2, [B

    .line 26
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 29
    const/4 p1, 0x0

    .line 30
    move v2, p1

    .line 31
    :goto_1
    const/16 v3, 0x60

    .line 33
    if-ge p1, v3, :cond_2

    .line 35
    aget-byte v3, v1, p1

    .line 37
    if-nez v3, :cond_1

    .line 39
    add-int/lit8 v3, p1, 0x1

    .line 41
    aget-byte v3, v1, v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    add-int/lit8 v3, p1, 0x2

    .line 47
    aget-byte v3, v1, v3

    .line 49
    if-nez v3, :cond_1

    .line 51
    add-int/lit8 v3, p1, 0x3

    .line 53
    aget-byte v3, v1, v3

    .line 55
    if-ne v3, v0, :cond_1

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    if-le v2, p0, :cond_1

    .line 61
    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 63
    add-int/2addr p0, p1

    .line 64
    iput p0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 66
    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 68
    sub-int/2addr p0, p1

    .line 69
    iput p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 71
    return-void

    .line 72
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method private getDecoderByFormat(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const-string v1, "mime"

    .line 10
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    const-string v3, "video/dolby-vision"

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const-string v2, "video/hevc"

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    const-string v2, "video/avc"

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 42
    const/4 v3, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v1, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 55
    move-result-object p1

    .line 56
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 57
    :catch_0
    move-exception v3

    .line 58
    if-nez v2, :cond_1

    .line 60
    move-object v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 64
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    throw p1

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    const-string v0, "getDecoderByFormat: format is null"

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1
.end method

.method private static glslFloat(F)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-gez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    neg-float p0, p0

    .line 12
    :cond_1
    const v1, 0x49742400    # 1000000.0f

    .line 15
    mul-float/2addr p0, v1

    .line 16
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v1, p0

    .line 21
    const-wide/32 v3, 0xf4240

    .line 24
    div-long v5, v1, v3

    .line 26
    rem-long/2addr v1, v3

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    if-eqz v0, :cond_2

    .line 34
    const/16 v0, 0x2d

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    :cond_2
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const/16 v0, 0x2e

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v1

    .line 55
    :goto_1
    const/4 v2, 0x6

    .line 56
    if-ge v1, v2, :cond_3

    .line 58
    const/16 v2, 0x30

    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static hdrFragmentShader(IIIIZLorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;IZ)Ljava/lang/String;
    .locals 17

    .line 1
    if-nez p4, :cond_0

    .line 3
    const/4 v4, 0x0

    .line 4
    move/from16 v0, p0

    .line 6
    move/from16 v1, p1

    .line 8
    move/from16 v2, p2

    .line 10
    move/from16 v3, p3

    .line 12
    move/from16 v5, p6

    .line 14
    move/from16 v6, p7

    .line 16
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->createFragmentShader(IIIIZIZ)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move/from16 v0, p0

    .line 23
    move/from16 v1, p1

    .line 25
    move/from16 v5, p6

    .line 27
    move/from16 v6, p7

    .line 29
    if-eqz v6, :cond_1

    .line 31
    move/from16 v2, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 36
    :goto_0
    if-eqz v6, :cond_2

    .line 38
    move/from16 v3, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move/from16 v3, p3

    .line 43
    :goto_1
    int-to-float v4, v0

    .line 44
    int-to-float v2, v2

    .line 45
    div-float v2, v4, v2

    .line 47
    int-to-float v7, v1

    .line 48
    int-to-float v3, v3

    .line 49
    div-float v3, v7, v3

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result v8

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 63
    move-result v10

    .line 64
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v10

    .line 68
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsAverage()Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_3

    .line 74
    move v8, v9

    .line 75
    move v10, v8

    .line 76
    :cond_3
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v8

    .line 80
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 83
    move-result v5

    .line 84
    int-to-float v10, v8

    .line 85
    div-float v10, v2, v10

    .line 87
    int-to-float v11, v5

    .line 88
    div-float v11, v3, v11

    .line 90
    add-int/lit8 v12, v8, -0x1

    .line 92
    neg-int v12, v12

    .line 93
    int-to-float v12, v12

    .line 94
    const/high16 v13, 0x40000000    # 2.0f

    .line 96
    div-float/2addr v12, v13

    .line 97
    add-int/lit8 v14, v5, -0x1

    .line 99
    neg-int v14, v14

    .line 100
    int-to-float v14, v14

    .line 101
    div-float/2addr v14, v13

    .line 102
    and-int/lit8 v13, v8, 0x1

    .line 104
    const v15, 0x3c23d70a

    .line 107
    if-nez v13, :cond_4

    .line 109
    add-float/2addr v12, v15

    .line 110
    :cond_4
    and-int/lit8 v13, v5, 0x1

    .line 112
    if-nez v13, :cond_5

    .line 114
    add-float/2addr v14, v15

    .line 115
    :cond_5
    mul-int v13, v8, v5

    .line 117
    int-to-float v13, v13

    .line 118
    const-string v15, "HDR source size "

    .line 120
    const-string v9, "    dest size "

    .line 122
    move/from16 v16, v4

    .line 124
    const-string v4, "x"

    .line 126
    invoke-static {v15, v0, v4, v1, v9}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    move-result-object v0

    .line 130
    const-string v1, "   rotated "

    .line 132
    move/from16 v9, p2

    .line 134
    move/from16 v15, p3

    .line 136
    invoke-static {v0, v9, v4, v15, v1}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    const-string v1, "   ratio "

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    const-string v1, "   samples "

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    const-string v1, "   kernel scale "

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 191
    invoke-static {v12}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v14}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v10}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-static {v11}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    invoke-static {v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    div-float v9, v6, v16

    .line 215
    invoke-static {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 218
    move-result-object v9

    .line 219
    div-float/2addr v6, v7

    .line 220
    invoke-static {v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->glslFloat(F)Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    invoke-virtual/range {p5 .. p5}, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->getHDRType()I

    .line 227
    move-result v7

    .line 228
    const/4 v10, 0x1

    .line 229
    if-ne v7, v10, :cond_6

    .line 231
    sget v7, Lorg/telegram/messenger/R$raw;->hdr2sdr_hlg:I

    .line 233
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    sget v7, Lorg/telegram/messenger/R$raw;->hdr2sdr_pq:I

    .line 240
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 243
    move-result-object v7

    .line 244
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    const-string v7, "\nvarying vec2 vTextureCoord;\nconst float offsetX = "

    .line 254
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string v0, ";\nconst float offsetY = "

    .line 262
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v0, ";\nconst float kernelScaleX = "

    .line 270
    const-string v1, ";\nconst float kernelScaleY = "

    .line 272
    invoke-static {v10, v0, v2, v1, v3}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    const-string v0, ";\nconst float weightsum = "

    .line 277
    const-string v1, ";\nconst float pixelSizeX = "

    .line 279
    invoke-static {v10, v0, v4, v1, v9}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    const-string v0, ";\nconst float pixelSizeY = "

    .line 284
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    const-string v0, ";\nvoid main() {\n    vec3 accumulation = vec3(0.0);\n    for (int i = 0; i < "

    .line 292
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    const-string v0, "; ++i) {\n        for (int j = 0; j < "

    .line 300
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    const-string v0, "; ++j) {\n            float x = (offsetX + float(i)) * kernelScaleX;\n            float y = (offsetY + float(j)) * kernelScaleY;\n            vec2 uv = vTextureCoord + vec2(\n                    x * pixelSizeX,\n                    y * pixelSizeY\n            );\n            accumulation += TEX(uv).rgb;\n        }\n    }\n    gl_FragColor = vec4(accumulation / weightsum, 1.0);\n}\n"

    .line 308
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method

.method private isMediatekAvcEncoder(Landroid/media/MediaCodec;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "c2.mtk.avc.encoder"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private readAndWriteTracks(Landroid/media/MediaExtractor;Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;Landroid/media/MediaCodec$BufferInfo;JJJLjava/io/File;Z)J
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-wide/from16 v4, p4

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-static {v1, v6}, Lorg/telegram/messenger/MediaController;->findTrack(Landroid/media/MediaExtractor;Z)I

    .line 13
    move-result v7

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz p11, :cond_0

    .line 17
    invoke-static {v1, v9}, Lorg/telegram/messenger/MediaController;->findTrack(Landroid/media/MediaExtractor;Z)I

    .line 20
    move-result v0

    .line 21
    move v10, v0

    .line 22
    :goto_0
    move-wide/from16 v11, p8

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v10, -0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    long-to-float v0, v11

    .line 28
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 30
    div-float v12, v0, v11

    .line 32
    const-string v13, "max-input-size"

    .line 34
    const-wide/16 v14, 0x0

    .line 36
    if-ltz v7, :cond_2

    .line 38
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 41
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0, v6}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 48
    move-result v16

    .line 49
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 58
    move v0, v6

    .line 59
    :goto_2
    cmp-long v17, v4, v14

    .line 61
    if-lez v17, :cond_1

    .line 63
    invoke-virtual {v1, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-virtual {v1, v14, v15, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 70
    :goto_3
    move/from16 p8, v11

    .line 72
    move v11, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    move/from16 p8, v11

    .line 76
    const/16 v16, -0x1

    .line 78
    move v11, v6

    .line 79
    :goto_4
    if-ltz v10, :cond_5

    .line 81
    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 84
    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 87
    move-result-object v0

    .line 88
    const-string v8, "mime"

    .line 90
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v8

    .line 94
    move-wide/from16 v17, v14

    .line 96
    const-string v14, "audio/unknown"

    .line 98
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 104
    const/4 v8, -0x1

    .line 105
    const/4 v10, -0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_3
    invoke-virtual {v2, v0, v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 110
    move-result v8

    .line 111
    :try_start_1
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 114
    move-result v0

    .line 115
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 118
    move-result v11

    .line 119
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 120
    :catch_1
    move-exception v0

    .line 121
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 124
    :goto_5
    cmp-long v0, v4, v17

    .line 126
    if-lez v0, :cond_4

    .line 128
    invoke-virtual {v1, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 131
    goto :goto_6

    .line 132
    :cond_4
    move-wide/from16 v13, v17

    .line 134
    invoke-virtual {v1, v13, v14, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    const/4 v8, -0x1

    .line 139
    :goto_6
    if-gtz v11, :cond_6

    .line 141
    const/high16 v11, 0x10000

    .line 143
    :cond_6
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 146
    move-result-object v0

    .line 147
    const-wide/16 v13, -0x1

    .line 149
    if-gez v10, :cond_8

    .line 151
    if-ltz v7, :cond_7

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    return-wide v13

    .line 155
    :cond_8
    :goto_7
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    .line 158
    move v15, v6

    .line 159
    move-wide/from16 v21, v13

    .line 161
    const-wide/16 v19, 0x0

    .line 163
    :goto_8
    if-nez v15, :cond_1f

    .line 165
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->checkConversionCanceled()V

    .line 168
    move-wide/from16 v23, v13

    .line 170
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    const/16 v14, 0x1c

    .line 174
    if-lt v13, v14, :cond_9

    .line 176
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleSize()J

    .line 179
    move-result-wide v13

    .line 180
    move/from16 p9, v10

    .line 182
    int-to-long v9, v11

    .line 183
    cmp-long v9, v13, v9

    .line 185
    if-lez v9, :cond_a

    .line 187
    const-wide/16 v9, 0x400

    .line 189
    add-long/2addr v13, v9

    .line 190
    long-to-int v0, v13

    .line 191
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 194
    move-result-object v9

    .line 195
    move v11, v0

    .line 196
    move-object v0, v9

    .line 197
    goto :goto_9

    .line 198
    :cond_9
    move/from16 p9, v10

    .line 200
    :cond_a
    :goto_9
    invoke-virtual {v1, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 203
    move-result v9

    .line 204
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 206
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 209
    move-result v9

    .line 210
    if-ne v9, v7, :cond_b

    .line 212
    move/from16 v10, p9

    .line 214
    move/from16 v13, v16

    .line 216
    :goto_a
    const/4 v14, -0x1

    .line 217
    goto :goto_b

    .line 218
    :cond_b
    move/from16 v10, p9

    .line 220
    if-ne v9, v10, :cond_c

    .line 222
    move v13, v8

    .line 223
    goto :goto_a

    .line 224
    :cond_c
    const/4 v13, -0x1

    .line 225
    goto :goto_a

    .line 226
    :goto_b
    if-eq v13, v14, :cond_1c

    .line 228
    if-eq v9, v10, :cond_12

    .line 230
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 233
    move-result-object v14

    .line 234
    if-eqz v14, :cond_12

    .line 236
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 239
    move-result v25

    .line 240
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 243
    move-result v26

    .line 244
    add-int v26, v26, v25

    .line 246
    move/from16 v4, v25

    .line 248
    const/4 v6, -0x1

    .line 249
    :goto_c
    const/16 p9, 0x4

    .line 251
    add-int/lit8 v5, v26, -0x4

    .line 253
    if-gt v4, v5, :cond_12

    .line 255
    aget-byte v25, v14, v4

    .line 257
    if-nez v25, :cond_e

    .line 259
    add-int/lit8 v25, v4, 0x1

    .line 261
    aget-byte v25, v14, v25

    .line 263
    if-nez v25, :cond_e

    .line 265
    add-int/lit8 v25, v4, 0x2

    .line 267
    aget-byte v25, v14, v25

    .line 269
    if-nez v25, :cond_e

    .line 271
    add-int/lit8 v25, v4, 0x3

    .line 273
    move/from16 p11, v8

    .line 275
    aget-byte v8, v14, v25

    .line 277
    move/from16 v25, v11

    .line 279
    const/4 v11, 0x1

    .line 280
    if-eq v8, v11, :cond_d

    .line 282
    goto :goto_e

    .line 283
    :cond_d
    :goto_d
    const/4 v8, -0x1

    .line 284
    goto :goto_f

    .line 285
    :cond_e
    move/from16 p11, v8

    .line 287
    move/from16 v25, v11

    .line 289
    const/4 v11, 0x1

    .line 290
    :goto_e
    if-ne v4, v5, :cond_11

    .line 292
    goto :goto_d

    .line 293
    :goto_f
    if-eq v6, v8, :cond_10

    .line 295
    sub-int v8, v4, v6

    .line 297
    if-eq v4, v5, :cond_f

    .line 299
    move/from16 v5, p9

    .line 301
    goto :goto_10

    .line 302
    :cond_f
    const/4 v5, 0x0

    .line 303
    :goto_10
    sub-int/2addr v8, v5

    .line 304
    shr-int/lit8 v5, v8, 0x18

    .line 306
    int-to-byte v5, v5

    .line 307
    aput-byte v5, v14, v6

    .line 309
    add-int/lit8 v5, v6, 0x1

    .line 311
    shr-int/lit8 v11, v8, 0x10

    .line 313
    int-to-byte v11, v11

    .line 314
    aput-byte v11, v14, v5

    .line 316
    add-int/lit8 v5, v6, 0x2

    .line 318
    shr-int/lit8 v11, v8, 0x8

    .line 320
    int-to-byte v11, v11

    .line 321
    aput-byte v11, v14, v5

    .line 323
    add-int/lit8 v6, v6, 0x3

    .line 325
    int-to-byte v5, v8

    .line 326
    aput-byte v5, v14, v6

    .line 328
    :cond_10
    move v6, v4

    .line 329
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 331
    move/from16 v8, p11

    .line 333
    move/from16 v11, v25

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    move/from16 p11, v8

    .line 338
    move/from16 v25, v11

    .line 340
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 342
    if-ltz v4, :cond_13

    .line 344
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 347
    move-result-wide v4

    .line 348
    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 350
    const/4 v4, 0x0

    .line 351
    goto :goto_11

    .line 352
    :cond_13
    const/4 v4, 0x0

    .line 353
    iput v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 355
    const/4 v4, 0x1

    .line 356
    :goto_11
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 358
    if-lez v5, :cond_17

    .line 360
    if-nez v4, :cond_17

    .line 362
    const-wide/16 v17, 0x0

    .line 364
    if-ne v9, v7, :cond_14

    .line 366
    cmp-long v5, p4, v17

    .line 368
    if-lez v5, :cond_14

    .line 370
    cmp-long v5, v21, v23

    .line 372
    if-nez v5, :cond_14

    .line 374
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 376
    move-wide/from16 v21, v5

    .line 378
    :cond_14
    cmp-long v5, p6, v17

    .line 380
    if-ltz v5, :cond_15

    .line 382
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 384
    cmp-long v5, v5, p6

    .line 386
    if-gez v5, :cond_16

    .line 388
    :cond_15
    const/4 v5, 0x0

    .line 389
    goto :goto_12

    .line 390
    :cond_16
    const/4 v4, 0x1

    .line 391
    :cond_17
    const-wide/16 v17, 0x0

    .line 393
    :cond_18
    move-object/from16 v6, p0

    .line 395
    goto :goto_13

    .line 396
    :goto_12
    iput v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 398
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 401
    move-result v6

    .line 402
    iput v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 404
    invoke-virtual {v2, v13, v0, v3, v5}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$Muxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J

    .line 407
    move-result-wide v8

    .line 408
    const-wide/16 v17, 0x0

    .line 410
    cmp-long v6, v8, v17

    .line 412
    if-eqz v6, :cond_18

    .line 414
    move-object/from16 v6, p0

    .line 416
    iget-object v11, v6, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 418
    if-eqz v11, :cond_1a

    .line 420
    iget-wide v13, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 422
    sub-long v26, v13, v21

    .line 424
    cmp-long v26, v26, v19

    .line 426
    if-lez v26, :cond_19

    .line 428
    sub-long v19, v13, v21

    .line 430
    :cond_19
    move-wide/from16 v13, v19

    .line 432
    long-to-float v5, v13

    .line 433
    div-float v5, v5, p8

    .line 435
    div-float/2addr v5, v12

    .line 436
    invoke-interface {v11, v8, v9, v5}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->didWriteData(JF)V

    .line 439
    move-wide/from16 v19, v13

    .line 441
    :cond_1a
    :goto_13
    if-nez v4, :cond_1b

    .line 443
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 446
    :cond_1b
    const/4 v8, -0x1

    .line 447
    goto :goto_14

    .line 448
    :cond_1c
    move-object/from16 v6, p0

    .line 450
    move/from16 p11, v8

    .line 452
    move/from16 v25, v11

    .line 454
    move v8, v14

    .line 455
    const-wide/16 v17, 0x0

    .line 457
    if-ne v9, v8, :cond_1d

    .line 459
    const/4 v4, 0x1

    .line 460
    goto :goto_14

    .line 461
    :cond_1d
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 464
    const/4 v4, 0x0

    .line 465
    :goto_14
    if-eqz v4, :cond_1e

    .line 467
    const/4 v15, 0x1

    .line 468
    :cond_1e
    move-wide/from16 v4, p4

    .line 470
    move/from16 v8, p11

    .line 472
    move-wide/from16 v13, v23

    .line 474
    move/from16 v11, v25

    .line 476
    const/4 v6, 0x0

    .line 477
    const/4 v9, 0x1

    .line 478
    goto/16 :goto_8

    .line 480
    :cond_1f
    move-object/from16 v6, p0

    .line 482
    if-ltz v7, :cond_20

    .line 484
    invoke-virtual {v1, v7}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 487
    :cond_20
    if-ltz v10, :cond_21

    .line 489
    invoke-virtual {v1, v10}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 492
    :cond_21
    return-wide v21
.end method


# virtual methods
.method public convertVideo(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->isSticker:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1, v1}, Lorg/telegram/messenger/video/WebmEncoder;->convert(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 15
    invoke-direct {p0, p1, v1, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideoInternal(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;ZI)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getLastFrameTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->endPresentationTime:J

    .line 3
    return-wide v0
.end method
