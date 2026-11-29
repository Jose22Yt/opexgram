.class public abstract Ld0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioAttributes$Builder;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    .line 4
    return-void
.end method

.method public static b(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    new-instance v1, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 17
    double-to-int p3, p3

    .line 18
    new-instance p4, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 20
    invoke-direct {p4, p1, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 23
    move p1, v0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ge p1, p2, :cond_2

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lm2/j;->c(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 46
    move p0, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p0, v1

    .line 52
    :goto_1
    if-ne p0, v1, :cond_7

    .line 54
    sget-object p1, Lt7/p;->a:Ljava/lang/Boolean;

    .line 56
    if-nez p1, :cond_7

    .line 58
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    const/16 p2, 0x25

    .line 62
    if-lt p1, p2, :cond_4

    .line 64
    :cond_3
    move v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v1}, Ld0/e;->c(Z)I

    .line 69
    move-result p2

    .line 70
    const/16 p4, 0x23

    .line 72
    if-lt p1, p4, :cond_5

    .line 74
    if-ne p2, v1, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {v0}, Ld0/e;->c(Z)I

    .line 80
    move-result p1

    .line 81
    if-ne p1, p3, :cond_6

    .line 83
    if-ne p2, v1, :cond_3

    .line 85
    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object p1

    .line 89
    sput-object p1, Lt7/p;->a:Ljava/lang/Boolean;

    .line 91
    if-eqz v1, :cond_7

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    return p0

    .line 95
    :cond_8
    :goto_3
    return v0
.end method

.method public static c(Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lw1/t;

    .line 4
    invoke-direct {v1}, Lw1/t;-><init>()V

    .line 7
    const-string/jumbo v2, "video/avc"

    .line 10
    invoke-static {v2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v1, Lw1/t;->r:Ljava/lang/String;

    .line 16
    new-instance v2, Lw1/u;

    .line 18
    invoke-direct {v2, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 21
    iget-object v1, v2, Lw1/u;->s:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_4

    .line 25
    invoke-static {v1, p0, v0}, Lm2/y;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v2}, Lm2/y;->c(Lw1/u;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    sget-object p0, La9/a2;->e:La9/a2;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v2, p0, v0}, Lm2/y;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 49
    invoke-virtual {v2, p0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 52
    invoke-virtual {v2}, La9/k0;->f()La9/a2;

    .line 55
    move-result-object p0

    .line 56
    move v1, v0

    .line 57
    :goto_1
    iget v2, p0, La9/a2;->d:I

    .line 59
    if-ge v1, v2, :cond_4

    .line 61
    invoke-virtual {p0, v1}, La9/a2;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lm2/p;

    .line 67
    iget-object v2, v2, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    invoke-virtual {p0, v1}, La9/a2;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lm2/p;

    .line 77
    iget-object v2, v2, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 79
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 97
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 99
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 101
    const/16 v1, 0x500

    .line 103
    const/16 v3, 0x2d0

    .line 105
    const/16 v4, 0x3c

    .line 107
    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 110
    move v1, v0

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 114
    move-result v3

    .line 115
    if-ge v1, v3, :cond_2

    .line 117
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Lm2/j;->c(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 128
    move-result v3

    .line 129
    :try_end_0
    .catch Lm2/v; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    .line 131
    const/4 p0, 0x2

    .line 132
    return p0

    .line 133
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/4 p0, 0x1

    .line 137
    return p0

    .line 138
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    :cond_4
    return v0
.end method

.method public static d(Lw1/e;)La9/a2;
    .locals 6

    .line 1
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf2/b;->h:La9/r0;

    .line 7
    iget-object v2, v1, La9/r0;->b:La9/z0;

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-virtual {v1}, La9/r0;->c()La9/d2;

    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, La9/r0;->b:La9/z0;

    .line 17
    :cond_0
    invoke-virtual {v2}, La9/i0;->m()La9/p2;

    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v3

    .line 37
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    invoke-static {v3}, Lz1/h0;->s(I)I

    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 48
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 51
    const/16 v5, 0xc

    .line 53
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 60
    move-result-object v3

    .line 61
    const v4, 0xbb80

    .line 64
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 82
    invoke-virtual {v0, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p0, 0x2

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, La9/g0;->c(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static e(IILw1/e;)I
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 3
    :goto_0
    if-lez v0, :cond_2

    .line 5
    invoke-static {v0}, Lz1/h0;->t(I)I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 14
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 17
    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(IIII)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Landroid/app/Notification$Builder;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 4
    return-void
.end method

.method public static i(Landroid/media/AudioAttributes$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    .line 4
    return-void
.end method

.method public static j(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 4
    return-void
.end method

.method public static k(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 5
    return-void
.end method

.method public static l(Landroid/app/RemoteInput$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/RemoteInput$Builder;->setEditChoicesBeforeSending(I)Landroid/app/RemoteInput$Builder;

    .line 5
    return-void
.end method

.method public static m(Landroid/app/Notification$Builder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/LocusId;

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/app/Notification$Builder;

    .line 6
    return-void
.end method
