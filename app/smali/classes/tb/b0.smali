.class public final Ltb/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:[B


# direct methods
.method public static a(ILjava/lang/String;)Ltb/b0;
    .locals 6

    .line 1
    new-instance v0, Ltb/b0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ltb/b0;->a:Z

    .line 9
    const/16 v2, 0x8

    .line 11
    iput v2, v0, Ltb/b0;->e:I

    .line 13
    shr-int/lit8 v2, p0, 0x8

    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 17
    int-to-byte v2, v2

    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 20
    int-to-byte p0, p0

    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v4, v3, [B

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-byte v2, v4, v5

    .line 27
    aput-byte p0, v4, v1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Ltb/l;->a(Ljava/lang/String;)[B

    .line 41
    move-result-object p0

    .line 42
    array-length p1, p0

    .line 43
    add-int/2addr p1, v3

    .line 44
    new-array p1, p1, [B

    .line 46
    invoke-static {v4, v5, p1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    array-length v1, p0

    .line 50
    invoke-static {p0, v5, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    invoke-virtual {v0, p1}, Ltb/b0;->c([B)V

    .line 56
    return-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v0, v4}, Ltb/b0;->c([B)V

    .line 60
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltb/b0;->g:[B

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    aget-byte v1, v0, v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v0, v0, v2

    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 22
    or-int/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/16 v0, 0x3ed

    .line 26
    return v0
.end method

.method public final c([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    iput-object p1, p0, Ltb/b0;->g:[B

    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "WebSocketFrame(FIN="

    .line 3
    invoke-static {v0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ltb/b0;->a:Z

    .line 9
    const-string v2, "0"

    .line 11
    const-string v3, "1"

    .line 13
    if-eqz v1, :cond_0

    .line 15
    move-object v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ",RSV1="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-boolean v1, p0, Ltb/b0;->b:Z

    .line 28
    if-eqz v1, :cond_1

    .line 30
    move-object v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ",RSV2="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-boolean v1, p0, Ltb/b0;->c:Z

    .line 43
    if-eqz v1, :cond_2

    .line 45
    move-object v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v2

    .line 48
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ",RSV3="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-boolean v1, p0, Ltb/b0;->d:Z

    .line 58
    if-eqz v1, :cond_3

    .line 60
    move-object v2, v3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ",Opcode="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget v1, p0, Ltb/b0;->e:I

    .line 71
    sget-object v2, Ltb/l;->a:Ljava/security/SecureRandom;

    .line 73
    const/4 v2, 0x0

    .line 74
    const/16 v3, 0x8

    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v1, :cond_8

    .line 80
    if-eq v1, v5, :cond_7

    .line 82
    if-eq v1, v4, :cond_6

    .line 84
    packed-switch v1, :pswitch_data_0

    .line 87
    if-gt v5, v1, :cond_4

    .line 89
    const/4 v6, 0x7

    .line 90
    if-gt v1, v6, :cond_4

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v1

    .line 96
    new-array v6, v5, [Ljava/lang/Object;

    .line 98
    aput-object v1, v6, v2

    .line 100
    const-string v1, "DATA(0x%X)"

    .line 102
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    if-gt v3, v1, :cond_5

    .line 109
    const/16 v6, 0xf

    .line 111
    if-gt v1, v6, :cond_5

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v1

    .line 117
    new-array v6, v5, [Ljava/lang/Object;

    .line 119
    aput-object v1, v6, v2

    .line 121
    const-string v1, "CONTROL(0x%X)"

    .line 123
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v1

    .line 132
    new-array v6, v5, [Ljava/lang/Object;

    .line 134
    aput-object v1, v6, v2

    .line 136
    const-string v1, "0x%X"

    .line 138
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    goto :goto_3

    .line 143
    :pswitch_0    # 0xa
    const-string v1, "PONG"

    .line 145
    goto :goto_3

    .line 146
    :pswitch_1    # 0x9
    const-string v1, "PING"

    .line 148
    goto :goto_3

    .line 149
    :pswitch_2    # 0x8
    const-string v1, "CLOSE"

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v1, "BINARY"

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    const-string v1, "TEXT"

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const-string v1, "CONTINUATION"

    .line 160
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ",Length="

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object v1, p0, Ltb/b0;->g:[B

    .line 170
    if-nez v1, :cond_9

    .line 172
    move v1, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    array-length v1, v1

    .line 175
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    iget v1, p0, Ltb/b0;->e:I

    .line 180
    const-string v6, "compressed"

    .line 182
    const-string v7, ",Payload="

    .line 184
    const-string v8, "UTF-8"

    .line 186
    const-string/jumbo v9, "null"

    .line 189
    const/4 v10, 0x0

    .line 190
    const-string v11, "\""

    .line 192
    if-eq v1, v5, :cond_12

    .line 194
    if-eq v1, v4, :cond_e

    .line 196
    if-eq v1, v3, :cond_a

    .line 198
    goto/16 :goto_8

    .line 200
    :cond_a
    const-string v1, ",CloseCode="

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p0}, Ltb/b0;->b()I

    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    const-string v1, ",Reason="

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    iget-object v1, p0, Ltb/b0;->g:[B

    .line 219
    if-eqz v1, :cond_c

    .line 221
    array-length v2, v1

    .line 222
    const/4 v3, 0x3

    .line 223
    if-ge v2, v3, :cond_b

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    array-length v2, v1

    .line 227
    sub-int/2addr v2, v4

    .line 228
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 230
    invoke-direct {v3, v1, v4, v2, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 233
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v3

    .line 234
    :catch_0
    :cond_c
    :goto_5
    if-nez v10, :cond_d

    .line 236
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    goto/16 :goto_8

    .line 241
    :cond_d
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    goto/16 :goto_8

    .line 252
    :cond_e
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    iget-object v1, p0, Ltb/b0;->g:[B

    .line 257
    if-nez v1, :cond_f

    .line 259
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    goto :goto_8

    .line 263
    :cond_f
    iget-boolean v1, p0, Ltb/b0;->b:Z

    .line 265
    if-eqz v1, :cond_10

    .line 267
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    goto :goto_8

    .line 271
    :cond_10
    move v1, v2

    .line 272
    :goto_6
    iget-object v3, p0, Ltb/b0;->g:[B

    .line 274
    array-length v4, v3

    .line 275
    if-ge v1, v4, :cond_11

    .line 277
    aget-byte v3, v3, v1

    .line 279
    and-int/lit16 v3, v3, 0xff

    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v3

    .line 285
    new-array v4, v5, [Ljava/lang/Object;

    .line 287
    aput-object v3, v4, v2

    .line 289
    const-string v3, "%02X "

    .line 291
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 300
    goto :goto_6

    .line 301
    :cond_11
    array-length v1, v3

    .line 302
    if-eqz v1, :cond_16

    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 307
    move-result v1

    .line 308
    sub-int/2addr v1, v5

    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 312
    goto :goto_8

    .line 313
    :cond_12
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    iget-object v1, p0, Ltb/b0;->g:[B

    .line 318
    if-nez v1, :cond_13

    .line 320
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    goto :goto_8

    .line 324
    :cond_13
    iget-boolean v1, p0, Ltb/b0;->b:Z

    .line 326
    if-eqz v1, :cond_14

    .line 328
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    goto :goto_8

    .line 332
    :cond_14
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    iget-object v1, p0, Ltb/b0;->g:[B

    .line 337
    if-nez v1, :cond_15

    .line 339
    goto :goto_7

    .line 340
    :cond_15
    array-length v3, v1

    .line 341
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 343
    invoke-direct {v4, v1, v2, v3, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 346
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v4

    .line 347
    :catch_1
    :goto_7
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    :cond_16
    :goto_8
    const-string v1, ")"

    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
