.class public Lorg/telegram/messenger/video/resample/DownsampleAudioResampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/video/resample/AudioResampler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static ratio(II)F
    .locals 0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public resample(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V
    .locals 8

    .line 1
    if-lt p2, p4, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p5, v0, :cond_1

    .line 7
    if-ne p5, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "Illegal use of DownsampleAudioResampler. Channels:"

    .line 14
    invoke-static {p5, p2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    move-result v0

    .line 26
    div-int/2addr v0, p5

    .line 27
    int-to-double v2, v0

    .line 28
    int-to-double v4, p4

    .line 29
    int-to-double v6, p2

    .line 30
    div-double/2addr v4, v6

    .line 31
    mul-double/2addr v4, v2

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 35
    move-result-wide v2

    .line 36
    double-to-int p2, v2

    .line 37
    sub-int/2addr v0, p2

    .line 38
    invoke-static {p2, p2}, Lorg/telegram/messenger/video/resample/DownsampleAudioResampler;->ratio(II)F

    .line 41
    move-result p4

    .line 42
    invoke-static {v0, v0}, Lorg/telegram/messenger/video/resample/DownsampleAudioResampler;->ratio(II)F

    .line 45
    move-result v2

    .line 46
    move v3, p2

    .line 47
    move v4, v0

    .line 48
    :goto_1
    if-lez v3, :cond_4

    .line 50
    if-lez v4, :cond_4

    .line 52
    cmpl-float v5, p4, v2

    .line 54
    if-ltz v5, :cond_3

    .line 56
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 59
    move-result p4

    .line 60
    invoke-virtual {p3, p4}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 63
    if-ne p5, v1, :cond_2

    .line 65
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 68
    move-result p4

    .line 69
    invoke-virtual {p3, p4}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    .line 72
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 74
    invoke-static {v3, p2}, Lorg/telegram/messenger/video/resample/DownsampleAudioResampler;->ratio(II)F

    .line 77
    move-result p4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, p5

    .line 84
    invoke-virtual {p1, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 89
    invoke-static {v4, v0}, Lorg/telegram/messenger/video/resample/DownsampleAudioResampler;->ratio(II)F

    .line 92
    move-result v2

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    const-string p2, "Illegal use of DownsampleAudioResampler"

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1
.end method
