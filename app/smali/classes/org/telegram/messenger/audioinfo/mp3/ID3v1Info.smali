.class public Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;
.super Lorg/telegram/messenger/audioinfo/AudioInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/audioinfo/AudioInfo;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->isID3v1StartPosition(Ljava/io/InputStream;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string v0, "ID3"

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->brand:Ljava/lang/String;

    .line 14
    const-string v0, "1.0"

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->version:Ljava/lang/String;

    .line 18
    const/16 v0, 0x80

    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->readBytes(Ljava/io/InputStream;I)[B

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x3

    .line 25
    const/16 v1, 0x1e

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->extractString([BII)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->title:Ljava/lang/String;

    .line 33
    const/16 v0, 0x21

    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->extractString([BII)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->artist:Ljava/lang/String;

    .line 41
    const/16 v0, 0x3f

    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->extractString([BII)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->album:Ljava/lang/String;

    .line 49
    const/16 v0, 0x5d

    .line 51
    const/4 v2, 0x4

    .line 52
    :try_start_0
    invoke-virtual {p0, p1, v0, v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->extractString([BII)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 59
    move-result v0

    .line 60
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->year:S

    .line 62
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 63
    :catch_0
    const/4 v0, 0x0

    .line 64
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->year:S

    .line 66
    :goto_0
    const/16 v0, 0x61

    .line 68
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Info;->extractString([BII)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->comment:Ljava/lang/String;

    .line 74
    const/16 v0, 0x7f

    .line 76
    aget-byte v0, p1, v0

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getGenre(I)Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getDescription()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 90
    :cond_0
    const/16 v0, 0x7d

    .line 92
    aget-byte v0, p1, v0

    .line 94
    if-nez v0, :cond_1

    .line 96
    const/16 v0, 0x7e

    .line 98
    aget-byte p1, p1, v0

    .line 100
    if-eqz p1, :cond_1

    .line 102
    const-string v0, "1.1"

    .line 104
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->version:Ljava/lang/String;

    .line 106
    and-int/lit16 p1, p1, 0xff

    .line 108
    int-to-short p1, p1

    .line 109
    iput-short p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->track:S

    .line 111
    :cond_1
    return-void
.end method

.method public static isID3v1StartPosition(Ljava/io/InputStream;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x54

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x41

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 24
    move-result v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x47

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 37
    return v0

    .line 38
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 41
    throw v0
.end method


# virtual methods
.method public extractString([BII)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 3
    const-string v1, "ISO-8859-1"

    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    move-result p2

    .line 13
    if-gez p2, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 21
    :catch_0
    const-string p1, ""

    .line 23
    return-object p1
.end method

.method public readBytes(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p2, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    sub-int v2, p2, v1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 18
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 21
    throw p1

    .line 22
    :cond_1
    return-object v0
.end method
