.class public Lorg/telegram/messenger/MessageKeyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aesIv:[B

.field public aesKey:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static generateMessageKeyData([B[BZI)Lorg/telegram/messenger/MessageKeyData;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/messenger/MessageKeyData;

    .line 3
    invoke-direct {v0}, Lorg/telegram/messenger/MessageKeyData;-><init>()V

    .line 6
    if-eqz p0, :cond_4

    .line 8
    array-length v1, p0

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 16
    if-eqz p2, :cond_1

    .line 18
    move p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p2, v1

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x10

    .line 24
    if-eq p3, v3, :cond_3

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p3, v3, :cond_2

    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance p3, Lorg/telegram/tgnet/SerializedData;

    .line 32
    invoke-direct {p3}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 35
    invoke-virtual {p3, p1, v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 38
    const/16 v3, 0x24

    .line 40
    invoke-virtual {p3, p0, p2, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 43
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->computeSHA256([B)[B

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 54
    new-instance p3, Lorg/telegram/tgnet/SerializedData;

    .line 56
    invoke-direct {p3}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 59
    add-int/lit8 p2, p2, 0x28

    .line 61
    invoke-virtual {p3, p0, p2, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 64
    invoke-virtual {p3, p1, v1, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 67
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->computeSHA256([B)[B

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 78
    new-instance p1, Lorg/telegram/tgnet/SerializedData;

    .line 80
    invoke-direct {p1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 83
    invoke-virtual {p1, v5, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 86
    invoke-virtual {p1, p0, v2, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 89
    const/16 p2, 0x18

    .line 91
    invoke-virtual {p1, v5, p2, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 94
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v0, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 100
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 103
    new-instance p1, Lorg/telegram/tgnet/SerializedData;

    .line 105
    invoke-direct {p1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 108
    invoke-virtual {p1, p0, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 111
    invoke-virtual {p1, v5, v2, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 114
    invoke-virtual {p1, p0, p2, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 117
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v0, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 123
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 126
    return-object v0

    .line 127
    :cond_3
    new-instance p3, Lorg/telegram/tgnet/SerializedData;

    .line 129
    invoke-direct {p3}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 132
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 135
    const/16 v3, 0x20

    .line 137
    invoke-virtual {p3, p0, p2, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 140
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 151
    new-instance p3, Lorg/telegram/tgnet/SerializedData;

    .line 153
    invoke-direct {p3}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 156
    add-int/lit8 v6, p2, 0x20

    .line 158
    invoke-virtual {p3, p0, v6, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 161
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 164
    add-int/lit8 v6, p2, 0x30

    .line 166
    invoke-virtual {p3, p0, v6, v4}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 169
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 180
    new-instance p3, Lorg/telegram/tgnet/SerializedData;

    .line 182
    invoke-direct {p3}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 185
    add-int/lit8 v7, p2, 0x40

    .line 187
    invoke-virtual {p3, p0, v7, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 190
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 193
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 204
    new-instance p3, Lorg/telegram/tgnet/SerializedData;

    .line 206
    invoke-direct {p3}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 209
    invoke-virtual {p3, p1}, Lorg/telegram/tgnet/SerializedData;->writeBytes([B)V

    .line 212
    add-int/lit8 p2, p2, 0x60

    .line 214
    invoke-virtual {p3, p0, p2, v3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 217
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 228
    new-instance p1, Lorg/telegram/tgnet/SerializedData;

    .line 230
    invoke-direct {p1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 233
    invoke-virtual {p1, v5, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 236
    const/16 p2, 0xc

    .line 238
    invoke-virtual {p1, v6, v2, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 241
    const/4 p3, 0x4

    .line 242
    invoke-virtual {p1, v7, p3, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 245
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 248
    move-result-object v3

    .line 249
    iput-object v3, v0, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 251
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 254
    new-instance p1, Lorg/telegram/tgnet/SerializedData;

    .line 256
    invoke-direct {p1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 259
    invoke-virtual {p1, v5, v2, p2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 262
    invoke-virtual {p1, v6, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 265
    invoke-virtual {p1, v7, v4, p3}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 268
    invoke-virtual {p1, p0, v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeBytes([BII)V

    .line 271
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v0, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 277
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 280
    return-object v0

    .line 281
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 282
    iput-object p0, v0, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 284
    iput-object p0, v0, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 286
    return-object v0
.end method
