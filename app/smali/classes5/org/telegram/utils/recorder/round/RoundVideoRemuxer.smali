.class abstract Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;
    }
.end annotation


# direct methods
.method public static copyRange(Ljava/io/File;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JJZ)Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;
    .locals 14

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->getDurationUs(Ljava/io/File;)J

    .line 4
    move-result-wide v2

    .line 5
    const-wide/16 v8, 0x3e8

    .line 7
    mul-long v4, p2, v8

    .line 9
    const-wide/16 v6, 0x0

    .line 11
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 14
    move-result-wide v4

    .line 15
    mul-long v10, p4, v8

    .line 17
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 20
    move-result-wide v10

    .line 21
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v2

    .line 25
    invoke-static {p0, v4, v5, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->findVideoSyncStart(Ljava/io/File;JJ)J

    .line 28
    move-result-wide v4

    .line 29
    cmp-long v0, v4, v6

    .line 31
    if-ltz v0, :cond_4

    .line 33
    cmp-long v0, v4, v2

    .line 35
    if-gez v0, :cond_4

    .line 37
    new-instance v6, Landroid/media/MediaExtractor;

    .line 39
    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    .line 42
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v6, v0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->findTrack(Landroid/media/MediaExtractor;Z)I

    .line 53
    move-result v7

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static {v6, v10}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->findTrack(Landroid/media/MediaExtractor;Z)I

    .line 58
    move-result v11

    .line 59
    if-ltz v7, :cond_3

    .line 61
    if-eqz p6, :cond_0

    .line 63
    if-ltz v11, :cond_3

    .line 65
    :cond_0
    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p1, v0, v7}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->setTrackFormat(ZLandroid/media/MediaFormat;)V

    .line 72
    if-eqz p6, :cond_1

    .line 74
    invoke-virtual {v6, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v10, v0}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->setTrackFormat(ZLandroid/media/MediaFormat;)V

    .line 81
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 88
    const/high16 v0, 0x200000

    .line 90
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 93
    move-result-object v7

    .line 94
    move-wide v12, v4

    .line 95
    move-wide v5, v2

    .line 96
    move-wide v3, v12

    .line 97
    const/4 v2, 0x1

    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    invoke-static/range {v0 .. v7}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->copyTrack(Ljava/io/File;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZJJLjava/nio/ByteBuffer;)V

    .line 103
    if-eqz p6, :cond_2

    .line 105
    const/4 v2, 0x0

    .line 106
    move-object v0, p0

    .line 107
    move-object v1, p1

    .line 108
    invoke-static/range {v0 .. v7}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->copyTrack(Ljava/io/File;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZJJLjava/nio/ByteBuffer;)V

    .line 111
    :cond_2
    new-instance p0, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;

    .line 113
    div-long v0, v3, v8

    .line 115
    sub-long v3, v5, v3

    .line 117
    div-long/2addr v3, v8

    .line 118
    invoke-direct {p0, v0, v1, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;-><init>(JJ)V

    .line 121
    return-object p0

    .line 122
    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 124
    const-string v0, "Source file has no required tracks"

    .line 126
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 133
    throw p0

    .line 134
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 136
    const-string v0, "Trim range has no video sync sample"

    .line 138
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p0
.end method

.method private static copyTrack(Ljava/io/File;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZJJLjava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move/from16 v1, p2

    .line 3
    move-wide/from16 v6, p3

    .line 5
    new-instance v8, Landroid/media/MediaExtractor;

    .line 7
    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v8, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 22
    invoke-static {v8, v1}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->findTrack(Landroid/media/MediaExtractor;Z)I

    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_4

    .line 28
    invoke-virtual {v8, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    invoke-virtual {v8, v6, v7, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 39
    :goto_1
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v15, 0x0

    .line 45
    cmp-long v0, v2, v15

    .line 47
    if-ltz v0, :cond_1

    .line 49
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 52
    move-result-wide v2

    .line 53
    cmp-long v0, v2, v6

    .line 55
    if-gez v0, :cond_1

    .line 57
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_4

    .line 63
    :cond_1
    :goto_2
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 66
    move-result-wide v2

    .line 67
    cmp-long v0, v2, v15

    .line 69
    if-ltz v0, :cond_3

    .line 71
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 74
    move-result-wide v2

    .line 75
    cmp-long v0, v2, p5

    .line 77
    if-gez v0, :cond_3

    .line 79
    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 82
    const/4 v0, 0x0

    .line 83
    move-object/from16 v2, p7

    .line 85
    invoke-virtual {v8, v2, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 88
    move-result v11

    .line 89
    if-gez v11, :cond_2

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 95
    move-result-wide v12

    .line 96
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 99
    move-result v14

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 104
    neg-long v4, v6

    .line 105
    move-object/from16 v0, p1

    .line 107
    move-object v3, v9

    .line 108
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->writeSample(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 111
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    .line 114
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v1, p2

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_3
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    .line 120
    return-void

    .line 121
    :cond_4
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 123
    const-string v1, "Source track disappeared"

    .line 125
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    .line 132
    throw v0
.end method

.method public static erase(Ljava/io/File;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 3
    const-string v1, "rw"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    .line 10
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 16
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    throw v1

    .line 27
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 36
    :cond_0
    return-void
.end method

.method private static findTrack(Landroid/media/MediaExtractor;Z)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string p1, "video/"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "audio/"

    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    :goto_1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "mime"

    .line 21
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    return v0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method private static findVideoSyncStart(Ljava/io/File;JJ)J
    .locals 6

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {v0, p0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->findTrack(Landroid/media/MediaExtractor;Z)I

    .line 17
    move-result v1

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    .line 20
    if-gez v1, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 25
    return-wide v2

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 29
    invoke-virtual {v0, p1, p2, p0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 32
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 35
    move-result-wide p0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x0

    .line 38
    cmp-long p2, p0, v4

    .line 40
    if-ltz p2, :cond_1

    .line 42
    cmp-long p2, p0, p3

    .line 44
    if-gez p2, :cond_1

    .line 46
    move-wide v2, p0

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 50
    return-wide v2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 55
    throw p0
.end method

.method public static getDurationMs(Ljava/io/File;)J
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;->getDurationUs(Ljava/io/File;)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private static getDurationUs(Ljava/io/File;)J
    .locals 6

    .line 1
    const-string v0, "durationUs"

    .line 3
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 21
    move-result v4

    .line 22
    if-ge p0, v4, :cond_1

    .line 24
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 41
    move-result-wide v2

    .line 42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 51
    return-wide v2

    .line 52
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 55
    throw p0
.end method
