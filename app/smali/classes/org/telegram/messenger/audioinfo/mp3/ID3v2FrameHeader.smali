.class public Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bodySize:I

.field private compression:Z

.field private dataLengthIndicator:I

.field private encryption:Z

.field private frameId:Ljava/lang/String;

.field private headerSize:I

.field private unsynchronization:Z


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getPosition()J

    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getData()Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 19
    move-result v3

    .line 20
    const-string v4, "ISO-8859-1"

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x2

    .line 25
    if-ne v3, v7, :cond_0

    .line 27
    new-instance v3, Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readFully(I)[B

    .line 32
    move-result-object v8

    .line 33
    invoke-direct {v3, v8, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 36
    iput-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 41
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readFully(I)[B

    .line 44
    move-result-object v8

    .line 45
    invoke-direct {v3, v8, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 48
    iput-object v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 50
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x8

    .line 60
    if-ne v3, v7, :cond_1

    .line 62
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 65
    move-result v3

    .line 66
    and-int/lit16 v3, v3, 0xff

    .line 68
    shl-int/lit8 v3, v3, 0x10

    .line 70
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 73
    move-result v8

    .line 74
    and-int/lit16 v8, v8, 0xff

    .line 76
    shl-int/2addr v8, v4

    .line 77
    or-int/2addr v3, v8

    .line 78
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 81
    move-result v8

    .line 82
    and-int/lit16 v8, v8, 0xff

    .line 84
    or-int/2addr v3, v8

    .line 85
    iput v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 95
    move-result v3

    .line 96
    if-ne v3, v6, :cond_2

    .line 98
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readInt()I

    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readSyncsafeInt()I

    .line 108
    move-result v3

    .line 109
    iput v3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 111
    :goto_1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 118
    move-result v3

    .line 119
    if-le v3, v7, :cond_c

    .line 121
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 124
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 127
    move-result v3

    .line 128
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 135
    move-result v8

    .line 136
    const/16 v9, 0x40

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x1

    .line 140
    if-ne v8, v6, :cond_3

    .line 142
    const/16 v4, 0x80

    .line 144
    const/16 v7, 0x20

    .line 146
    move v8, v7

    .line 147
    move v7, v10

    .line 148
    move v12, v7

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move v8, v9

    .line 151
    move v12, v11

    .line 152
    move v9, v5

    .line 153
    :goto_2
    and-int/2addr v4, v3

    .line 154
    if-eqz v4, :cond_4

    .line 156
    move v4, v11

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v4, v10

    .line 159
    :goto_3
    iput-boolean v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->compression:Z

    .line 161
    and-int v4, v3, v7

    .line 163
    if-eqz v4, :cond_5

    .line 165
    move v4, v11

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v4, v10

    .line 168
    :goto_4
    iput-boolean v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->unsynchronization:Z

    .line 170
    and-int v4, v3, v9

    .line 172
    if-eqz v4, :cond_6

    .line 174
    move v10, v11

    .line 175
    :cond_6
    iput-boolean v10, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->encryption:Z

    .line 177
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getTagHeader()Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagHeader;->getVersion()I

    .line 184
    move-result v4

    .line 185
    if-ne v4, v6, :cond_9

    .line 187
    iget-boolean v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->compression:Z

    .line 189
    if-eqz v4, :cond_7

    .line 191
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readInt()I

    .line 194
    move-result v4

    .line 195
    iput v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->dataLengthIndicator:I

    .line 197
    iget v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 199
    sub-int/2addr v4, v5

    .line 200
    iput v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 202
    :cond_7
    iget-boolean v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->encryption:Z

    .line 204
    if-eqz v4, :cond_8

    .line 206
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 209
    iget v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 211
    sub-int/2addr v4, v11

    .line 212
    iput v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 214
    :cond_8
    and-int/2addr v3, v8

    .line 215
    if-eqz v3, :cond_c

    .line 217
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 220
    iget v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 222
    sub-int/2addr v2, v11

    .line 223
    iput v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    and-int v4, v3, v8

    .line 228
    if-eqz v4, :cond_a

    .line 230
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 233
    iget v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 235
    sub-int/2addr v4, v11

    .line 236
    iput v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 238
    :cond_a
    iget-boolean v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->encryption:Z

    .line 240
    if-eqz v4, :cond_b

    .line 242
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readByte()B

    .line 245
    iget v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 247
    sub-int/2addr v4, v11

    .line 248
    iput v4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 250
    :cond_b
    and-int/2addr v3, v12

    .line 251
    if-eqz v3, :cond_c

    .line 253
    invoke-virtual {v2}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2DataInput;->readSyncsafeInt()I

    .line 256
    move-result v2

    .line 257
    iput v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->dataLengthIndicator:I

    .line 259
    iget v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 261
    sub-int/2addr v2, v5

    .line 262
    iput v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 264
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v2TagBody;->getPosition()J

    .line 267
    move-result-wide v2

    .line 268
    sub-long/2addr v2, v0

    .line 269
    long-to-int p1, v2

    .line 270
    iput p1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->headerSize:I

    .line 272
    return-void
.end method


# virtual methods
.method public getBodySize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 3
    return v0
.end method

.method public getDataLengthIndicator()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->dataLengthIndicator:I

    .line 3
    return v0
.end method

.method public getFrameId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getHeaderSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->headerSize:I

    .line 3
    return v0
.end method

.method public isCompression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->compression:Z

    .line 3
    return v0
.end method

.method public isEncryption()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->encryption:Z

    .line 3
    return v0
.end method

.method public isPadding()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 25
    if-nez v1, :cond_2

    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_2
    return v0
.end method

.method public isUnsynchronization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->unsynchronization:Z

    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x41

    .line 19
    if-lt v2, v3, :cond_0

    .line 21
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x5a

    .line 29
    if-le v2, v3, :cond_1

    .line 31
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x30

    .line 39
    if-lt v2, v3, :cond_2

    .line 41
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x39

    .line 49
    if-le v2, v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return v0

    .line 56
    :cond_3
    iget v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 58
    if-lez v1, :cond_4

    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->frameId:Ljava/lang/String;

    .line 11
    iget v2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2FrameHeader;->bodySize:I

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v3, v0

    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v3, v0

    .line 29
    const-string v0, "%s[id=%s, bodysize=%d]"

    .line 31
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
