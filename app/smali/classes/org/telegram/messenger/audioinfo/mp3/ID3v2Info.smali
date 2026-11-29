.class public Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;
.super Lorg/telegram/messenger/audioinfo/AudioInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;,
        Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;
    }
.end annotation


# static fields
.field static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private coverPictureType:B

.field private final debugLevel:Ljava/util/logging/Level;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/logging/Level;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/audioinfo/AudioInfo;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->isID3v2StartPosition(Ljava/io/InputStream;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 12
    new-instance v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 14
    invoke-direct {v0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;-><init>(Ljava/io/InputStream;)V

    .line 17
    const-string v1, "ID3"

    .line 19
    iput-object v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->brand:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getRevision()I

    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v1, v3, v4

    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v3, v1

    .line 46
    const-string v1, "2.%d.%d"

    .line 48
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->version:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->tagBody(Ljava/io/InputStream;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;

    .line 57
    move-result-object v1

    .line 58
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getRemainingLength()J

    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0xa

    .line 64
    cmp-long v2, v2, v4

    .line 66
    if-lez v2, :cond_4

    .line 68
    new-instance v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;

    .line 70
    invoke-direct {v2, v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;-><init>(Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;)V

    .line 73
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->isPadding()Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 79
    goto/16 :goto_4

    .line 81
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->getBodySize()I

    .line 84
    move-result v3

    .line 85
    int-to-long v3, v3

    .line 86
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getRemainingLength()J

    .line 89
    move-result-wide v5

    .line 90
    cmp-long v3, v3, v5

    .line 92
    if-lez v3, :cond_1

    .line 94
    sget-object v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 96
    invoke-virtual {v2, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 102
    const-string v3, "ID3 frame claims to extend frames area"

    .line 104
    invoke-virtual {v2, p2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 107
    goto/16 :goto_4

    .line 109
    :catch_0
    move-exception v2

    .line 110
    goto :goto_3

    .line 111
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->isValid()Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 117
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->isEncryption()Z

    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 123
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->frameBody(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;

    .line 126
    move-result-object v3

    .line 127
    :try_end_0
    .catch Lorg/telegram/messenger/audioinfo/mp3/ID3v2Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)V

    .line 130
    :try_end_1
    .catch Lorg/telegram/messenger/audioinfo/mp3/ID3v2Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 133
    move-result-object v2

    .line 134
    :goto_1
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getRemainingLength()J

    .line 137
    move-result-wide v3

    .line 138
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->skipFully(J)V

    .line 141
    :try_end_2
    .catch Lorg/telegram/messenger/audioinfo/mp3/ID3v2Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 142
    :catchall_0
    move-exception v2

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v4

    .line 145
    :try_start_3
    sget-object v5, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 147
    invoke-virtual {v5, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_2

    .line 153
    sget-object v5, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 155
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->getFrameId()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    const-string v7, "ID3 exception occured in frame "

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v2, ": "

    .line 178
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v5, p2, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 191
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 194
    move-result-object v2

    .line 195
    goto :goto_1

    .line 196
    :goto_2
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getRemainingLength()J

    .line 203
    move-result-wide v5

    .line 204
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->skipFully(J)V

    .line 207
    throw v2

    .line 208
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->getBodySize()I

    .line 215
    move-result v2

    .line 216
    int-to-long v4, v2

    .line 217
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->skipFully(J)V

    .line 220
    :try_end_4
    .catch Lorg/telegram/messenger/audioinfo/mp3/ID3v2Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    .line 222
    :goto_3
    sget-object v3, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 224
    invoke-virtual {v3, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_4

    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    const-string v5, "ID3 exception occured: "

    .line 234
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v3, p2, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 251
    :cond_4
    :goto_4
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getRemainingLength()J

    .line 258
    move-result-wide v1

    .line 259
    invoke-virtual {p2, v1, v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->skipFully(J)V

    .line 262
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getFooterSize()I

    .line 265
    move-result p2

    .line 266
    if-lez p2, :cond_5

    .line 268
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getFooterSize()I

    .line 271
    move-result p2

    .line 272
    int-to-long v0, p2

    .line 273
    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 276
    :cond_5
    return-void
.end method

.method public static isID3v2StartPosition(Ljava/io/InputStream;)Z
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
    const/16 v1, 0x49

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x44

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 24
    move-result v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x33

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
.method public parseAttachedPictureFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readEncoding()Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_2

    .line 16
    const/4 v1, 0x3

    .line 17
    sget-object v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;->ISO_8859_1:Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;

    .line 19
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readFixedLengthString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v2, "JPG"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    const-string v2, "PNG"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    const-string v1, "image/unknown"

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "image/png"

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "image/jpeg"

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v1, 0x14

    .line 57
    sget-object v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;->ISO_8859_1:Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;

    .line 59
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readZeroTerminatedString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 70
    move-result v2

    .line 71
    const/16 v3, 0xc8

    .line 73
    invoke-virtual {p1, v3, v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readZeroTerminatedString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getRemainingLength()J

    .line 84
    move-result-wide v4

    .line 85
    long-to-int p1, v4

    .line 86
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readFully(I)[B

    .line 89
    move-result-object p1

    .line 90
    new-instance v3, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;

    .line 92
    invoke-direct {v3, v2, v0, v1, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;-><init>(BLjava/lang/String;Ljava/lang/String;[B)V

    .line 95
    return-object v3
.end method

.method public parseCommentOrUnsynchronizedLyricsFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readEncoding()Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    sget-object v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;->ISO_8859_1:Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;

    .line 8
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readFixedLengthString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xc8

    .line 14
    invoke-virtual {p1, v2, v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readZeroTerminatedString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getRemainingLength()J

    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    invoke-virtual {p1, v3, v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readFixedLengthString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;

    .line 29
    invoke-direct {v0, v1, v2, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-object v0
.end method

.method public parseFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "Parsing frame: "

    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getFrameHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->getFrameId()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 38
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getFrameHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->getFrameId()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x3

    .line 55
    const/4 v4, 0x4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, -0x1

    .line 59
    sparse-switch v1, :sswitch_data_0

    .line 62
    goto/16 :goto_0

    .line 64
    :sswitch_0    # 0x27e4a6
    const-string v1, "USLT"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_1
    const/16 v7, 0x20

    .line 76
    goto/16 :goto_0

    .line 78
    :sswitch_1    # 0x2785f2
    const-string v1, "TYER"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 86
    goto/16 :goto_0

    .line 88
    :cond_2
    const/16 v7, 0x1f

    .line 90
    goto/16 :goto_0

    .line 92
    :sswitch_2    # 0x276b66
    const-string v1, "TRCK"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 100
    goto/16 :goto_0

    .line 102
    :cond_3
    const/16 v7, 0x1e

    .line 104
    goto/16 :goto_0

    .line 106
    :sswitch_3    # 0x276560
    const-string v1, "TPOS"

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 114
    goto/16 :goto_0

    .line 116
    :cond_4
    const/16 v7, 0x1d

    .line 118
    goto/16 :goto_0

    .line 120
    :sswitch_4    # 0x276409
    const-string v1, "TPE2"

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 128
    goto/16 :goto_0

    .line 130
    :cond_5
    const/16 v7, 0x1c

    .line 132
    goto/16 :goto_0

    .line 134
    :sswitch_5    # 0x276408
    const-string v1, "TPE1"

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_6
    const/16 v7, 0x1b

    .line 146
    goto/16 :goto_0

    .line 148
    :sswitch_6    # 0x275521
    const-string v1, "TLEN"

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_7
    const/16 v7, 0x1a

    .line 160
    goto/16 :goto_0

    .line 162
    :sswitch_7    # 0x274b93
    const-string v1, "TIT2"

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_8
    const/16 v7, 0x19

    .line 174
    goto/16 :goto_0

    .line 176
    :sswitch_8    # 0x274b92
    const-string v1, "TIT1"

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_9

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_9
    const/16 v7, 0x18

    .line 188
    goto/16 :goto_0

    .line 190
    :sswitch_9    # 0x2738a1
    const-string v1, "TDRC"

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_a
    const/16 v7, 0x17

    .line 202
    goto/16 :goto_0

    .line 204
    :sswitch_a    # 0x273490
    const-string v1, "TCOP"

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_b
    const/16 v7, 0x16

    .line 216
    goto/16 :goto_0

    .line 218
    :sswitch_b    # 0x27348e
    const-string v1, "TCON"

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_c

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_c
    const/16 v7, 0x15

    .line 230
    goto/16 :goto_0

    .line 232
    :sswitch_c    # 0x27348d
    const-string v1, "TCOM"

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_d

    .line 240
    goto/16 :goto_0

    .line 242
    :cond_d
    const/16 v7, 0x14

    .line 244
    goto/16 :goto_0

    .line 246
    :sswitch_d    # 0x273452
    const-string v1, "TCMP"

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_e

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_e
    const/16 v7, 0x13

    .line 258
    goto/16 :goto_0

    .line 260
    :sswitch_e    # 0x272ca3
    const-string v1, "TALB"

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_f

    .line 268
    goto/16 :goto_0

    .line 270
    :cond_f
    const/16 v7, 0x12

    .line 272
    goto/16 :goto_0

    .line 274
    :sswitch_f    # 0x1fa70c
    const-string v1, "COMM"

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_10

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_10
    const/16 v7, 0x11

    .line 286
    goto/16 :goto_0

    .line 288
    :sswitch_10    # 0x1ec189
    const-string v1, "APIC"

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_11

    .line 296
    goto/16 :goto_0

    .line 298
    :cond_11
    const/16 v7, 0x10

    .line 300
    goto/16 :goto_0

    .line 302
    :sswitch_11    # 0x1489d
    const-string v1, "ULT"

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_12

    .line 310
    goto/16 :goto_0

    .line 312
    :cond_12
    const/16 v7, 0xf

    .line 314
    goto/16 :goto_0

    .line 316
    :sswitch_12    # 0x14660
    const-string v1, "TYE"

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_13

    .line 324
    goto/16 :goto_0

    .line 326
    :cond_13
    const/16 v7, 0xe

    .line 328
    goto/16 :goto_0

    .line 330
    :sswitch_13    # 0x145b2
    const-string v1, "TT2"

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_14

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_14
    const/16 v7, 0xd

    .line 342
    goto/16 :goto_0

    .line 344
    :sswitch_14    # 0x145b1
    const-string v1, "TT1"

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_15

    .line 352
    goto/16 :goto_0

    .line 354
    :cond_15
    const/16 v7, 0xc

    .line 356
    goto/16 :goto_0

    .line 358
    :sswitch_15    # 0x1458d
    const-string v1, "TRK"

    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_16

    .line 366
    goto/16 :goto_0

    .line 368
    :cond_16
    const/16 v7, 0xb

    .line 370
    goto/16 :goto_0

    .line 372
    :sswitch_16    # 0x14545
    const-string v1, "TPA"

    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_17

    .line 380
    goto/16 :goto_0

    .line 382
    :cond_17
    const/16 v7, 0xa

    .line 384
    goto/16 :goto_0

    .line 386
    :sswitch_17    # 0x14536
    const-string v1, "TP2"

    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_18

    .line 394
    goto/16 :goto_0

    .line 396
    :cond_18
    const/16 v7, 0x9

    .line 398
    goto/16 :goto_0

    .line 400
    :sswitch_18    # 0x14535
    const-string v1, "TP1"

    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_19

    .line 408
    goto/16 :goto_0

    .line 410
    :cond_19
    const/16 v7, 0x8

    .line 412
    goto/16 :goto_0

    .line 414
    :sswitch_19    # 0x144cd
    const-string v1, "TLE"

    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_1a

    .line 422
    goto :goto_0

    .line 423
    :cond_1a
    const/4 v7, 0x7

    .line 424
    goto :goto_0

    .line 425
    :sswitch_1a    # 0x143c3
    const-string v1, "TCR"

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_1b

    .line 433
    goto :goto_0

    .line 434
    :cond_1b
    const/4 v7, 0x6

    .line 435
    goto :goto_0

    .line 436
    :sswitch_1b    # 0x143c1
    const-string v1, "TCP"

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1c

    .line 444
    goto :goto_0

    .line 445
    :cond_1c
    const/4 v7, 0x5

    .line 446
    goto :goto_0

    .line 447
    :sswitch_1c    # 0x143c0
    const-string v1, "TCO"

    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_1d

    .line 455
    goto :goto_0

    .line 456
    :cond_1d
    move v7, v4

    .line 457
    goto :goto_0

    .line 458
    :sswitch_1d    # 0x143be
    const-string v1, "TCM"

    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_1e

    .line 466
    goto :goto_0

    .line 467
    :cond_1e
    move v7, v3

    .line 468
    goto :goto_0

    .line 469
    :sswitch_1e    # 0x1437f
    const-string v1, "TAL"

    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_1f

    .line 477
    goto :goto_0

    .line 478
    :cond_1f
    move v7, v2

    .line 479
    goto :goto_0

    .line 480
    :sswitch_1f    # 0x1356a
    const-string v1, "PIC"

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_20

    .line 488
    goto :goto_0

    .line 489
    :cond_20
    move v7, v6

    .line 490
    goto :goto_0

    .line 491
    :sswitch_20    # 0x10561
    const-string v1, "COM"

    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_21

    .line 499
    goto :goto_0

    .line 500
    :cond_21
    move v7, v5

    .line 501
    :goto_0
    const/16 v0, 0x2f

    .line 503
    packed-switch v7, :pswitch_data_0

    .line 506
    goto/16 :goto_9

    .line 508
    :pswitch_0    # 0x17
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 515
    move-result v0

    .line 516
    if-lt v0, v4, :cond_2f

    .line 518
    :try_start_0
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 529
    move-result v0

    .line 530
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->year:S

    .line 532
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 533
    :catch_0
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 535
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 537
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_2f

    .line 543
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 545
    const-string v2, "Could not parse year from: "

    .line 547
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 554
    goto/16 :goto_9

    .line 556
    :pswitch_1    # 0x20 0xf
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->lyrics:Ljava/lang/String;

    .line 558
    if-nez v0, :cond_2f

    .line 560
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseCommentOrUnsynchronizedLyricsFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;

    .line 563
    move-result-object p1

    .line 564
    iget-object p1, p1, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;->text:Ljava/lang/String;

    .line 566
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->lyrics:Ljava/lang/String;

    .line 568
    return-void

    .line 569
    :pswitch_2    # 0x1f 0xe
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 576
    move-result v0

    .line 577
    if-lez v0, :cond_2f

    .line 579
    :try_start_1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 586
    move-result v0

    .line 587
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->year:S

    .line 589
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 590
    :catch_1
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 592
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 594
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_2f

    .line 600
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 602
    const-string v2, "Could not parse year: "

    .line 604
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 611
    goto/16 :goto_9

    .line 613
    :pswitch_3    # 0x19 0xd
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 616
    move-result-object p1

    .line 617
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->title:Ljava/lang/String;

    .line 619
    return-void

    .line 620
    :pswitch_4    # 0x18 0xc
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 623
    move-result-object p1

    .line 624
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->grouping:Ljava/lang/String;

    .line 626
    return-void

    .line 627
    :pswitch_5    # 0x1e 0xb
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 634
    move-result v1

    .line 635
    if-lez v1, :cond_2f

    .line 637
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 640
    move-result v0

    .line 641
    const-string v1, "Could not parse track number: "

    .line 643
    if-gez v0, :cond_22

    .line 645
    :try_start_2
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 652
    move-result v0

    .line 653
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->track:S

    .line 655
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_9

    .line 657
    :catch_2
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 659
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 661
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_2f

    .line 667
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 669
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object p1

    .line 673
    invoke-virtual {v0, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 676
    goto/16 :goto_9

    .line 678
    :cond_22
    :try_start_3
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 689
    move-result v2

    .line 690
    iput-short v2, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->track:S

    .line 692
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    .line 693
    :catch_3
    sget-object v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 695
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 697
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_23

    .line 703
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 705
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 712
    :cond_23
    :goto_1
    add-int/2addr v0, v6

    .line 713
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 724
    move-result v0

    .line 725
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->tracks:S

    .line 727
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_9

    .line 729
    :catch_4
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 731
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 733
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_2f

    .line 739
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 741
    const-string v2, "Could not parse number of tracks: "

    .line 743
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object p1

    .line 747
    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 750
    goto/16 :goto_9

    .line 752
    :pswitch_6    # 0x1d 0xa
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 755
    move-result-object p1

    .line 756
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 759
    move-result v1

    .line 760
    if-lez v1, :cond_2f

    .line 762
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 765
    move-result v0

    .line 766
    const-string v1, "Could not parse disc number: "

    .line 768
    if-gez v0, :cond_24

    .line 770
    :try_start_5
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 777
    move-result v0

    .line 778
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->disc:S

    .line 780
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_9

    .line 782
    :catch_5
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 784
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 786
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_2f

    .line 792
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 794
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object p1

    .line 798
    invoke-virtual {v0, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 801
    goto/16 :goto_9

    .line 803
    :cond_24
    :try_start_6
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 806
    move-result-object v2

    .line 807
    invoke-static {v2}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 814
    move-result v2

    .line 815
    iput-short v2, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->disc:S

    .line 817
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_2

    .line 818
    :catch_6
    sget-object v2, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 820
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 822
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_25

    .line 828
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 830
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 837
    :cond_25
    :goto_2
    add-int/2addr v0, v6

    .line 838
    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 849
    move-result v0

    .line 850
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->discs:S

    .line 852
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    goto/16 :goto_9

    .line 854
    :catch_7
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 856
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 858
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_2f

    .line 864
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 866
    const-string v2, "Could not parse number of discs: "

    .line 868
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object p1

    .line 872
    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 875
    goto/16 :goto_9

    .line 877
    :pswitch_7    # 0x1c 0x9
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 880
    move-result-object p1

    .line 881
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->albumArtist:Ljava/lang/String;

    .line 883
    return-void

    .line 884
    :pswitch_8    # 0x1b 0x8
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 887
    move-result-object p1

    .line 888
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->artist:Ljava/lang/String;

    .line 890
    return-void

    .line 891
    :pswitch_9    # 0x1a 0x7
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 894
    move-result-object p1

    .line 895
    :try_start_8
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 902
    move-result-wide v0

    .line 903
    iput-wide v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 905
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    return-void

    .line 906
    :catch_8
    sget-object v0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->LOGGER:Ljava/util/logging/Logger;

    .line 908
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 910
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 913
    move-result v1

    .line 914
    if-eqz v1, :cond_2f

    .line 916
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->debugLevel:Ljava/util/logging/Level;

    .line 918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 920
    const-string v3, "Could not parse track duration: "

    .line 922
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    move-result-object p1

    .line 932
    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 935
    goto/16 :goto_9

    .line 937
    :pswitch_a    # 0x16 0x6
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 940
    move-result-object p1

    .line 941
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->copyright:Ljava/lang/String;

    .line 943
    return-void

    .line 944
    :pswitch_b    # 0x13 0x5
    const-string v0, "1"

    .line 946
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 949
    move-result-object p1

    .line 950
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    move-result p1

    .line 954
    iput-boolean p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->compilation:Z

    .line 956
    return-void

    .line 957
    :pswitch_c    # 0x15 0x4
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 960
    move-result-object p1

    .line 961
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 964
    move-result v0

    .line 965
    if-lez v0, :cond_2f

    .line 967
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 969
    :try_start_9
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 972
    move-result v0

    .line 973
    const/16 v1, 0x28

    .line 975
    if-ne v0, v1, :cond_27

    .line 977
    const/16 v0, 0x29

    .line 979
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 982
    move-result v0

    .line 983
    if-le v0, v6, :cond_26

    .line 985
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 992
    move-result v1

    .line 993
    invoke-static {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getGenre(I)Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;

    .line 996
    move-result-object v1

    .line 997
    if-nez v1, :cond_28

    .line 999
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1002
    move-result v2

    .line 1003
    add-int/2addr v0, v6

    .line 1004
    if-le v2, v0, :cond_28

    .line 1006
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1009
    move-result-object p1

    .line 1010
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 1012
    goto :goto_3

    .line 1013
    :cond_26
    const/4 v1, 0x0

    .line 1014
    goto :goto_3

    .line 1015
    :cond_27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1018
    move-result p1

    .line 1019
    invoke-static {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getGenre(I)Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;

    .line 1022
    move-result-object v1

    .line 1023
    :cond_28
    :goto_3
    if-eqz v1, :cond_2f

    .line 1025
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getDescription()Ljava/lang/String;

    .line 1028
    move-result-object p1

    .line 1029
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 1031
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    return-void

    .line 1032
    :pswitch_d    # 0x14 0x3
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 1035
    move-result-object p1

    .line 1036
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->composer:Ljava/lang/String;

    .line 1038
    return-void

    .line 1039
    :pswitch_e    # 0x12 0x2
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;

    .line 1042
    move-result-object p1

    .line 1043
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->album:Ljava/lang/String;

    .line 1045
    return-void

    .line 1046
    :pswitch_f    # 0x10 0x1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1048
    if-eqz v0, :cond_29

    .line 1050
    iget-byte v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->coverPictureType:B

    .line 1052
    if-eq v0, v3, :cond_2f

    .line 1054
    :cond_29
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseAttachedPictureFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;

    .line 1057
    move-result-object p1

    .line 1058
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1060
    if-eqz v0, :cond_2a

    .line 1062
    iget-byte v0, p1, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->type:B

    .line 1064
    if-eq v0, v3, :cond_2a

    .line 1066
    if-nez v0, :cond_2f

    .line 1068
    :cond_2a
    :try_start_a
    iget-object v0, p1, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->imageData:[B

    .line 1070
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 1072
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1075
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1077
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1079
    array-length v3, v0

    .line 1080
    invoke-static {v0, v5, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1083
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1085
    const/16 v4, 0x320

    .line 1087
    if-gt v3, v4, :cond_2b

    .line 1089
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1091
    if-le v7, v4, :cond_2c

    .line 1093
    goto :goto_4

    .line 1094
    :catchall_0
    move-exception v0

    .line 1095
    goto :goto_7

    .line 1096
    :cond_2b
    :goto_4
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1098
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 1101
    move-result v3

    .line 1102
    :goto_5
    if-le v3, v4, :cond_2c

    .line 1104
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1106
    mul-int/2addr v7, v2

    .line 1107
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1109
    div-int/lit8 v3, v3, 0x2

    .line 1111
    goto :goto_5

    .line 1112
    :cond_2c
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1114
    array-length v2, v0

    .line 1115
    invoke-static {v0, v5, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1118
    move-result-object v0

    .line 1119
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1121
    if-eqz v0, :cond_2e

    .line 1123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1126
    move-result v0

    .line 1127
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1129
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1132
    move-result v1

    .line 1133
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1136
    move-result v0

    .line 1137
    int-to-float v0, v0

    .line 1138
    const/high16 v1, 0x42f00000    # 120.0f

    .line 1140
    div-float/2addr v0, v1

    .line 1141
    const/4 v1, 0x0

    .line 1142
    cmpl-float v1, v0, v1

    .line 1144
    if-lez v1, :cond_2d

    .line 1146
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1148
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1151
    move-result v2

    .line 1152
    int-to-float v2, v2

    .line 1153
    div-float/2addr v2, v0

    .line 1154
    float-to-int v2, v2

    .line 1155
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1157
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1160
    move-result v3

    .line 1161
    int-to-float v3, v3

    .line 1162
    div-float/2addr v3, v0

    .line 1163
    float-to-int v0, v3

    .line 1164
    invoke-static {v1, v2, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1167
    move-result-object v0

    .line 1168
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 1170
    goto :goto_6

    .line 1171
    :cond_2d
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1173
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 1175
    :goto_6
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 1177
    if-nez v0, :cond_2e

    .line 1179
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 1181
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 1183
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    .line 1184
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1187
    :cond_2e
    :goto_8
    iget-byte p1, p1, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->type:B

    .line 1189
    iput-byte p1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->coverPictureType:B

    .line 1191
    goto :goto_9

    .line 1192
    :pswitch_10    # 0x11 0x0
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;->parseCommentOrUnsynchronizedLyricsFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;

    .line 1195
    move-result-object p1

    .line 1196
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->comment:Ljava/lang/String;

    .line 1198
    if-eqz v0, :cond_30

    .line 1200
    iget-object v0, p1, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;->description:Ljava/lang/String;

    .line 1202
    if-eqz v0, :cond_30

    .line 1204
    const-string v1, ""

    .line 1206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_2f

    .line 1212
    goto :goto_a

    .line 1213
    :catch_9
    :cond_2f
    :goto_9
    return-void

    .line 1214
    :cond_30
    :goto_a
    iget-object p1, p1, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$CommentOrUnsynchronizedLyrics;->text:Ljava/lang/String;

    .line 1216
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->comment:Ljava/lang/String;

    .line 1218
    return-void

    .line 1219
    :sswitch_data_0
    .sparse-switch
        0x10561 -> :sswitch_20
        0x1356a -> :sswitch_1f
        0x1437f -> :sswitch_1e
        0x143be -> :sswitch_1d
        0x143c0 -> :sswitch_1c
        0x143c1 -> :sswitch_1b
        0x143c3 -> :sswitch_1a
        0x144cd -> :sswitch_19
        0x14535 -> :sswitch_18
        0x14536 -> :sswitch_17
        0x14545 -> :sswitch_16
        0x1458d -> :sswitch_15
        0x145b1 -> :sswitch_14
        0x145b2 -> :sswitch_13
        0x14660 -> :sswitch_12
        0x1489d -> :sswitch_11
        0x1ec189 -> :sswitch_10
        0x1fa70c -> :sswitch_f
        0x272ca3 -> :sswitch_e
        0x273452 -> :sswitch_d
        0x27348d -> :sswitch_c
        0x27348e -> :sswitch_b
        0x273490 -> :sswitch_a
        0x2738a1 -> :sswitch_9
        0x274b92 -> :sswitch_8
        0x274b93 -> :sswitch_7
        0x275521 -> :sswitch_6
        0x276408 -> :sswitch_5
        0x276409 -> :sswitch_4
        0x276560 -> :sswitch_3
        0x276b66 -> :sswitch_2
        0x2785f2 -> :sswitch_1
        0x27e4a6 -> :sswitch_0

    .end sparse-switch

    .line 1353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_f    # 0x10
        :pswitch_10    # 0x11
        :pswitch_e    # 0x12
        :pswitch_b    # 0x13
        :pswitch_d    # 0x14
        :pswitch_c    # 0x15
        :pswitch_a    # 0x16
        :pswitch_0    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_9    # 0x1a
        :pswitch_8    # 0x1b
        :pswitch_7    # 0x1c
        :pswitch_6    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_2    # 0x1f
        :pswitch_1    # 0x20
    .end packed-switch
.end method

.method public parseTextFrame(Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readEncoding()Lorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->getRemainingLength()J

    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameBody;->readFixedLengthString(ILorg/telegram/messenger/audioinfo/mp3/ID3v2Encoding;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
