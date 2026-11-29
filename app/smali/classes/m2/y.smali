.class public abstract Lm2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lm2/y;->a:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v0, "audio/raw"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v2, 0x1a

    .line 15
    if-ge p0, v2, :cond_0

    .line 17
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 19
    const-string v2, "R9"

    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    move-result p0

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lm2/p;

    .line 39
    iget-object p0, p0, Lm2/p;->a:Ljava/lang/String;

    .line 41
    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-string v2, "OMX.google.raw.decoder"

    .line 53
    const-string v3, "audio/raw"

    .line 55
    const-string v4, "audio/raw"

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-static/range {v2 .. v9}, Lm2/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lm2/p;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_0
    new-instance p0, Lm2/j;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v2, Lac/w3;

    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, p0, v3}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    const/16 v2, 0x20

    .line 85
    if-ge p0, v2, :cond_2

    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    move-result p0

    .line 91
    if-le p0, v0, :cond_2

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lm2/p;

    .line 99
    iget-object p0, p0, Lm2/p;->a:Ljava/lang/String;

    .line 101
    const-string v0, "OMX.qti.audio.decoder.flac"

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lm2/p;

    .line 115
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_2
    return-void
.end method

.method public static b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 10
    return-object v0
.end method

.method public static c(Lw1/u;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1/u;->s:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lw1/u;->s:Ljava/lang/String;

    .line 5
    const-string v2, "audio/eac3-joc"

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p0, "audio/eac3"

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string/jumbo v0, "video/dolby-vision"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "video/hevc"

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 29
    invoke-static {p0}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 35
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v0

    .line 43
    const/16 v4, 0x10

    .line 45
    if-eq v0, v4, :cond_4

    .line 47
    const/16 v4, 0x100

    .line 49
    if-ne v0, v4, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v4, 0x200

    .line 54
    if-ne v0, v4, :cond_2

    .line 56
    const-string/jumbo p0, "video/avc"

    .line 59
    return-object p0

    .line 60
    :cond_2
    const/16 v4, 0x400

    .line 62
    if-ne v0, v4, :cond_5

    .line 64
    iget-object p0, p0, Lw1/u;->I:Lw1/m;

    .line 66
    if-eqz p0, :cond_3

    .line 68
    iget v0, p0, Lw1/m;->c:I

    .line 70
    const/4 v1, 0x6

    .line 71
    if-ne v0, v1, :cond_3

    .line 73
    iget p0, p0, Lw1/m;->b:I

    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p0, v0, :cond_3

    .line 78
    return-object v3

    .line 79
    :cond_3
    const-string/jumbo p0, "video/av01"

    .line 82
    return-object p0

    .line 83
    :cond_4
    :goto_0
    return-object v2

    .line 84
    :cond_5
    const-string/jumbo p0, "video/mv-hevc"

    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_6

    .line 93
    return-object v2

    .line 94
    :cond_6
    return-object v3
.end method

.method public static d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v2, p0, v1

    .line 11
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p0, "video/dolby-vision"

    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_4

    .line 30
    const-string p0, "OMX.MS.HEVCDV.Decoder"

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 38
    const-string/jumbo p0, "video/hevcdv"

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "OMX.RTK.video.decoder"

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 50
    const-string p0, "OMX.realtek.video.decoder.tunneled"

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_9

    .line 58
    :cond_3
    const-string/jumbo p0, "video/dv_hevc"

    .line 61
    return-object p0

    .line 62
    :cond_4
    const-string/jumbo p0, "video/mv-hevc"

    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_6

    .line 71
    const-string p0, "c2.qti.mvhevc.decoder"

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 79
    const-string p0, "c2.qti.mvhevc.decoder.secure"

    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_9

    .line 87
    :cond_5
    const-string/jumbo p0, "video/x-mvhevc"

    .line 90
    return-object p0

    .line 91
    :cond_6
    const-string p0, "audio/alac"

    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_7

    .line 99
    const-string p0, "OMX.lge.alac.decoder"

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 107
    const-string p0, "audio/x-lg-alac"

    .line 109
    return-object p0

    .line 110
    :cond_7
    const-string p0, "audio/flac"

    .line 112
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_8

    .line 118
    const-string p0, "OMX.lge.flac.decoder"

    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 126
    const-string p0, "audio/x-lg-flac"

    .line 128
    return-object p0

    .line 129
    :cond_8
    const-string p0, "audio/ac3"

    .line 131
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_9

    .line 137
    const-string p0, "OMX.lge.ac3.decoder"

    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_9

    .line 145
    const-string p0, "audio/lg-ac3"

    .line 147
    return-object p0

    .line 148
    :cond_9
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "MediaCodecList API didn\'t list secure decoder for: "

    .line 3
    const-class v1, Lm2/y;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lm2/u;

    .line 8
    invoke-direct {v2, p0, p1, p2}, Lm2/u;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    sget-object v3, Lm2/y;->a:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 21
    monitor-exit v1

    .line 22
    return-object v4

    .line 23
    :cond_0
    :try_start_1
    const-string/jumbo v4, "video/mv-hevc"

    .line 26
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    new-instance v5, Lx4/t;

    .line 32
    invoke-direct {v5, p1, p2, v4}, Lx4/t;-><init>(ZZZ)V

    .line 35
    invoke-static {v2, v5}, Lm2/y;->f(Lm2/u;Lm2/w;)Ljava/util/ArrayList;

    .line 38
    move-result-object p2

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    const/16 v4, 0x17

    .line 51
    if-ne p1, v4, :cond_1

    .line 53
    new-instance p1, Lra/b;

    .line 55
    const/16 p2, 0xc

    .line 57
    invoke-direct {p1, p2}, Lra/b;-><init>(I)V

    .line 60
    invoke-static {v2, p1}, Lm2/y;->f(Lm2/u;Lm2/w;)Ljava/util/ArrayList;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 70
    const-string p1, "MediaCodecUtil"

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, ". Assuming: "

    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lm2/p;

    .line 92
    iget-object v0, v0, Lm2/p;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lm2/y;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 110
    invoke-static {p2}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 118
    return-object p0

    .line 119
    :goto_1
    :try_start_2
    monitor-exit v1

    .line 120
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static f(Lm2/u;Lm2/w;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-boolean v3, v1, Lm2/u;->b:Z

    .line 7
    const-string/jumbo v4, "secure-playback"

    .line 10
    const-string/jumbo v5, "tunneled-playback"

    .line 13
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v8, v1, Lm2/u;->a:Ljava/lang/String;

    .line 20
    invoke-interface {v2}, Lm2/w;->j()I

    .line 23
    move-result v15

    .line 24
    invoke-interface {v2}, Lm2/w;->l()Z

    .line 27
    move-result v7

    .line 28
    const/16 v16, 0x0

    .line 30
    move/from16 v9, v16

    .line 32
    :goto_0
    if-ge v9, v15, :cond_f

    .line 34
    invoke-interface {v2, v9}, Lm2/w;->b(I)Landroid/media/MediaCodecInfo;

    .line 37
    move-result-object v0

    .line 38
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v11, 0x1d

    .line 42
    if-lt v10, v11, :cond_0

    .line 44
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 50
    :goto_1
    move/from16 v18, v7

    .line 52
    move/from16 v17, v9

    .line 54
    goto/16 :goto_a

    .line 56
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 59
    move-result-object v12

    .line 60
    invoke-static {v0, v12, v7, v8}, Lm2/y;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v13, v9

    .line 68
    invoke-static {v0, v12, v8}, Lm2/y;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v9

    .line 72
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v9, :cond_3

    .line 74
    :cond_2
    :goto_2
    move/from16 v18, v7

    .line 76
    move/from16 v17, v13

    .line 78
    goto/16 :goto_a

    .line 80
    :cond_3
    :try_start_1
    invoke-virtual {v0, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 83
    move-result-object v14

    .line 84
    invoke-interface {v2, v5, v9, v14}, Lm2/w;->h(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 87
    move-result v17

    .line 88
    invoke-interface {v2, v5, v14}, Lm2/w;->i(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 91
    move-result v18

    .line 92
    iget-boolean v11, v1, Lm2/u;->c:Z

    .line 94
    if-nez v11, :cond_4

    .line 96
    if-nez v18, :cond_2

    .line 98
    :cond_4
    if-eqz v11, :cond_5

    .line 100
    if-nez v17, :cond_5

    .line 102
    :goto_3
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {v2, v4, v9, v14}, Lm2/w;->h(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 106
    move-result v11

    .line 107
    invoke-interface {v2, v4, v14}, Lm2/w;->i(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 110
    move-result v17

    .line 111
    if-nez v3, :cond_6

    .line 113
    if-nez v17, :cond_2

    .line 115
    :cond_6
    if-eqz v3, :cond_7

    .line 117
    if-nez v11, :cond_7

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-static {v0, v8}, Lm2/y;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 123
    move-result v17

    .line 124
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v18, v7

    .line 126
    move-object v7, v12

    .line 127
    :try_start_2
    invoke-static {v0, v8}, Lm2/y;->j(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 130
    move-result v12

    .line 131
    move-object/from16 v19, v0

    .line 133
    const/16 v0, 0x1d

    .line 135
    if-lt v10, v0, :cond_8

    .line 137
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 140
    move-result v0

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v10, "omx.google."

    .line 153
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_9

    .line 159
    const-string v10, "c2.android."

    .line 161
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_9

    .line 167
    const-string v10, "c2.google."

    .line 169
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    move-result v0

    .line 173
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_9

    .line 175
    const/4 v0, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move/from16 v0, v16

    .line 179
    :goto_4
    if-eqz v18, :cond_b

    .line 181
    if-eq v3, v11, :cond_a

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    :goto_5
    move-object v10, v14

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    :goto_6
    if-nez v18, :cond_c

    .line 188
    if-nez v3, :cond_c

    .line 190
    goto :goto_5

    .line 191
    :goto_7
    const/4 v14, 0x0

    .line 192
    move/from16 v11, v17

    .line 194
    move/from16 v17, v13

    .line 196
    move v13, v0

    .line 197
    :try_start_3
    invoke-static/range {v7 .. v14}, Lm2/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lm2/p;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto/16 :goto_a

    .line 206
    :catch_0
    move-exception v0

    .line 207
    move-object v1, v7

    .line 208
    goto :goto_9

    .line 209
    :cond_c
    move v10, v13

    .line 210
    move v13, v0

    .line 211
    move v0, v11

    .line 212
    move/from16 v11, v17

    .line 214
    move/from16 v17, v10

    .line 216
    move-object v10, v14

    .line 217
    if-nez v18, :cond_d

    .line 219
    if-eqz v0, :cond_d

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string v14, ".secure"

    .line 231
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v14, 0x1

    .line 239
    move-object v1, v7

    .line 240
    move-object v7, v0

    .line 241
    :try_start_4
    invoke-static/range {v7 .. v14}, Lm2/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lm2/p;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_b

    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto :goto_9

    .line 251
    :catch_2
    move-exception v0

    .line 252
    move-object v1, v7

    .line 253
    :goto_8
    move/from16 v17, v13

    .line 255
    goto :goto_9

    .line 256
    :catch_3
    move-exception v0

    .line 257
    move/from16 v18, v7

    .line 259
    move-object v1, v12

    .line 260
    goto :goto_8

    .line 261
    :goto_9
    :try_start_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/16 v10, 0x17

    .line 265
    const-string v11, "MediaCodecUtil"

    .line 267
    if-ne v7, v10, :cond_e

    .line 269
    :try_start_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_e

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    const-string v7, "Skipping codec "

    .line 282
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string v1, " (failed to query capabilities)"

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-static {v11, v0}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    :cond_d
    :goto_a
    add-int/lit8 v9, v17, 0x1

    .line 302
    move-object/from16 v1, p0

    .line 304
    move/from16 v7, v18

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    const-string v3, "Failed to query codec "

    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    const-string v1, " ("

    .line 323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    const-string v1, ")"

    .line 331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    invoke-static {v11, v1}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    throw v0

    .line 342
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_f
    :goto_b
    return-object v6

    .line 343
    :catch_4
    move-exception v0

    .line 344
    new-instance v1, Lm2/v;

    .line 346
    const-string v2, "Failed to query underlying media codecs"

    .line 348
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    throw v1
.end method

.method public static g(Lm2/t;Lw1/u;ZZ)La9/a2;
    .locals 1

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    invoke-interface {p0, v0, p2, p3}, Lm2/t;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lm2/y;->c(Lw1/u;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    sget-object p0, La9/a2;->e:La9/a2;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lm2/t;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 27
    invoke-virtual {p1, p0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 30
    invoke-virtual {p1}, La9/k0;->f()La9/a2;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_4

    .line 7
    if-nez p2, :cond_0

    .line 9
    const-string p0, ".secure"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 p2, 0x18

    .line 23
    if-ge p0, p2, :cond_2

    .line 25
    const-string p2, "OMX.SEC.aac.dec"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 33
    const-string p2, "OMX.Exynos.AAC.Decoder"

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 41
    :cond_1
    const-string/jumbo p2, "samsung"

    .line 44
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 52
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 54
    const-string/jumbo v0, "zeroflte"

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 63
    const-string/jumbo v0, "zerolte"

    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    const-string/jumbo v0, "zenlte"

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 81
    const-string v0, "SC-05G"

    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 89
    const-string v0, "marinelteatt"

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 97
    const-string v0, "404SC"

    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 105
    const-string v0, "SC-04G"

    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 113
    const-string v0, "SCV31"

    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/16 p2, 0x17

    .line 124
    if-ne p0, p2, :cond_3

    .line 126
    const-string p0, "audio/eac3-joc"

    .line 128
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_3

    .line 134
    const-string p0, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_3

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const/4 p0, 0x1

    .line 144
    return p0

    .line 145
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 146
    return p0
.end method

.method public static i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lm2/y;->j(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 18
    return p0
.end method

.method public static j(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "arc."

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, "omx.google."

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 45
    const-string/jumbo p1, "omx.ffmpeg."

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 54
    const-string/jumbo p1, "omx.sec."

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 63
    const-string p1, ".sw."

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 71
    :cond_3
    const-string/jumbo p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 80
    const-string p1, "c2.android."

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 88
    const-string p1, "c2.google."

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 96
    const-string/jumbo p1, "omx."

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 105
    const-string p1, "c2."

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 117
    return p0
.end method
