.class public Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;,
        Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;
    }
.end annotation


# instance fields
.field private final bytes:[B

.field private final header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 8
    return-void
.end method


# virtual methods
.method public getHeader()Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 3
    return-object v0
.end method

.method public getNumberOfFrames()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->isXingFrame()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getXingOffset()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 15
    add-int/lit8 v2, v0, 0x7

    .line 17
    aget-byte v2, v1, v2

    .line 19
    and-int/lit8 v2, v2, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 23
    add-int/lit8 v2, v0, 0x8

    .line 25
    aget-byte v2, v1, v2

    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 29
    shl-int/lit8 v2, v2, 0x18

    .line 31
    add-int/lit8 v3, v0, 0x9

    .line 33
    aget-byte v3, v1, v3

    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 37
    shl-int/lit8 v3, v3, 0x10

    .line 39
    or-int/2addr v2, v3

    .line 40
    add-int/lit8 v3, v0, 0xa

    .line 42
    aget-byte v3, v1, v3

    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 46
    shl-int/lit8 v3, v3, 0x8

    .line 48
    or-int/2addr v2, v3

    .line 49
    add-int/lit8 v0, v0, 0xb

    .line 51
    aget-byte v0, v1, v0

    .line 53
    :goto_0
    and-int/lit16 v0, v0, 0xff

    .line 55
    or-int/2addr v0, v2

    .line 56
    return v0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->isVBRIFrame()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 65
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getVBRIOffset()I

    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 71
    add-int/lit8 v2, v0, 0xe

    .line 73
    aget-byte v2, v1, v2

    .line 75
    and-int/lit16 v2, v2, 0xff

    .line 77
    shl-int/lit8 v2, v2, 0x18

    .line 79
    add-int/lit8 v3, v0, 0xf

    .line 81
    aget-byte v3, v1, v3

    .line 83
    and-int/lit16 v3, v3, 0xff

    .line 85
    shl-int/lit8 v3, v3, 0x10

    .line 87
    or-int/2addr v2, v3

    .line 88
    add-int/lit8 v3, v0, 0x10

    .line 90
    aget-byte v3, v1, v3

    .line 92
    and-int/lit16 v3, v3, 0xff

    .line 94
    shl-int/lit8 v3, v3, 0x8

    .line 96
    or-int/2addr v2, v3

    .line 97
    add-int/lit8 v0, v0, 0x11

    .line 99
    aget-byte v0, v1, v0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v0, -0x1

    .line 103
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public isChecksumError()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getProtection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getLayer()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 19
    new-instance v0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;

    .line 21
    invoke-direct {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;-><init>()V

    .line 24
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 26
    const/4 v4, 0x2

    .line 27
    aget-byte v3, v3, v4

    .line 29
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;->update(B)V

    .line 32
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v3, v3, v4

    .line 37
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;->update(B)V

    .line 40
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 42
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getSideInfoSize()I

    .line 45
    move-result v3

    .line 46
    move v4, v1

    .line 47
    :goto_0
    if-ge v4, v3, :cond_0

    .line 49
    iget-object v5, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 51
    add-int/lit8 v6, v4, 0x6

    .line 53
    aget-byte v5, v5, v6

    .line 55
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;->update(B)V

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 63
    const/4 v4, 0x4

    .line 64
    aget-byte v4, v3, v4

    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 68
    shl-int/lit8 v4, v4, 0x8

    .line 70
    const/4 v5, 0x5

    .line 71
    aget-byte v3, v3, v5

    .line 73
    and-int/lit16 v3, v3, 0xff

    .line 75
    or-int/2addr v3, v4

    .line 76
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$CRC16;->getValue()S

    .line 79
    move-result v0

    .line 80
    if-eq v3, v0, :cond_1

    .line 82
    return v2

    .line 83
    :cond_1
    return v1
.end method

.method public isVBRIFrame()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getVBRIOffset()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 9
    array-length v2, v1

    .line 10
    add-int/lit8 v3, v0, 0x1a

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    return v4

    .line 16
    :cond_0
    aget-byte v2, v1, v0

    .line 18
    const/16 v3, 0x56

    .line 20
    if-ne v2, v3, :cond_1

    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 24
    aget-byte v2, v1, v2

    .line 26
    const/16 v3, 0x42

    .line 28
    if-ne v2, v3, :cond_1

    .line 30
    add-int/lit8 v2, v0, 0x2

    .line 32
    aget-byte v2, v1, v2

    .line 34
    const/16 v3, 0x52

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    add-int/lit8 v0, v0, 0x3

    .line 40
    aget-byte v0, v1, v0

    .line 42
    const/16 v1, 0x49

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    return v4
.end method

.method public isXingFrame()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->header:Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame$Header;->getXingOffset()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/MP3Frame;->bytes:[B

    .line 9
    array-length v2, v1

    .line 10
    add-int/lit8 v3, v0, 0xc

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    return v4

    .line 16
    :cond_0
    if-ltz v0, :cond_3

    .line 18
    array-length v2, v1

    .line 19
    add-int/lit8 v3, v0, 0x8

    .line 21
    if-ge v2, v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    aget-byte v2, v1, v0

    .line 26
    const/16 v3, 0x58

    .line 28
    const/16 v5, 0x6e

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v2, v3, :cond_2

    .line 33
    add-int/lit8 v3, v0, 0x1

    .line 35
    aget-byte v3, v1, v3

    .line 37
    const/16 v7, 0x69

    .line 39
    if-ne v3, v7, :cond_2

    .line 41
    add-int/lit8 v3, v0, 0x2

    .line 43
    aget-byte v3, v1, v3

    .line 45
    if-ne v3, v5, :cond_2

    .line 47
    add-int/lit8 v3, v0, 0x3

    .line 49
    aget-byte v3, v1, v3

    .line 51
    const/16 v7, 0x67

    .line 53
    if-ne v3, v7, :cond_2

    .line 55
    return v6

    .line 56
    :cond_2
    const/16 v3, 0x49

    .line 58
    if-ne v2, v3, :cond_3

    .line 60
    add-int/lit8 v2, v0, 0x1

    .line 62
    aget-byte v2, v1, v2

    .line 64
    if-ne v2, v5, :cond_3

    .line 66
    add-int/lit8 v2, v0, 0x2

    .line 68
    aget-byte v2, v1, v2

    .line 70
    const/16 v3, 0x66

    .line 72
    if-ne v2, v3, :cond_3

    .line 74
    add-int/lit8 v0, v0, 0x3

    .line 76
    aget-byte v0, v1, v0

    .line 78
    const/16 v1, 0x6f

    .line 80
    if-ne v0, v1, :cond_3

    .line 82
    return v6

    .line 83
    :cond_3
    :goto_0
    return v4
.end method
