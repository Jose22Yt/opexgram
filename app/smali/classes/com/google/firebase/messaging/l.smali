.class public final synthetic Lcom/google/firebase/messaging/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/firebase/messaging/m;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/l;->a:Lcom/google/firebase/messaging/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/l;->a:Lcom/google/firebase/messaging/m;

    .line 3
    iget-object v1, v0, Lcom/google/firebase/messaging/m;->a:Ljava/net/URL;

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    add-int/lit8 v2, v2, 0x16

    .line 17
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    const-string v2, "Starting download of: "

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "FirebaseMessaging"

    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v1, v0, Lcom/google/firebase/messaging/m;->a:Ljava/net/URL;

    .line 39
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x100000

    .line 49
    if-gt v3, v4, :cond_c

    .line 51
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    move-result-object v1

    .line 55
    :try_start_0
    iput-object v1, v0, Lcom/google/firebase/messaging/m;->c:Ljava/io/InputStream;

    .line 57
    sget v3, Lk7/j;->a:I

    .line 59
    new-instance v3, Lk7/i;

    .line 61
    invoke-direct {v3, v1}, Lk7/i;-><init>(Ljava/io/InputStream;)V

    .line 64
    new-instance v5, Ljava/util/ArrayDeque;

    .line 66
    const/16 v6, 0x14

    .line 68
    invoke-direct {v5, v6}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x2000

    .line 74
    move v8, v6

    .line 75
    :goto_0
    const/4 v9, -0x1

    .line 76
    const v10, 0x7ffffff7

    .line 79
    if-ge v8, v10, :cond_4

    .line 81
    sub-int/2addr v10, v8

    .line 82
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 85
    move-result v10

    .line 86
    new-array v11, v10, [B

    .line 88
    invoke-virtual {v5, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 91
    move v12, v6

    .line 92
    :goto_1
    if-ge v12, v10, :cond_1

    .line 94
    sub-int v13, v10, v12

    .line 96
    invoke-virtual {v3, v11, v12, v13}, Lk7/i;->read([BII)I

    .line 99
    move-result v13

    .line 100
    if-ne v13, v9, :cond_0

    .line 102
    new-array v3, v8, [B

    .line 104
    move v7, v8

    .line 105
    :goto_2
    if-lez v7, :cond_5

    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    check-cast v9, [B

    .line 113
    array-length v10, v9

    .line 114
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v10

    .line 118
    sub-int v11, v8, v7

    .line 120
    invoke-static {v9, v6, v3, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    sub-int/2addr v7, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_0
    add-int/2addr v12, v13

    .line 126
    add-int/2addr v8, v13

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    int-to-long v9, v7

    .line 129
    add-long/2addr v9, v9

    .line 130
    const-wide/32 v11, 0x7fffffff

    .line 133
    cmp-long v7, v9, v11

    .line 135
    if-lez v7, :cond_2

    .line 137
    const v7, 0x7fffffff

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-wide/32 v11, -0x80000000

    .line 144
    cmp-long v7, v9, v11

    .line 146
    if-gez v7, :cond_3

    .line 148
    const/high16 v7, -0x80000000

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    long-to-int v7, v9

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {v3}, Lk7/i;->read()I

    .line 156
    move-result v3

    .line 157
    if-ne v3, v9, :cond_a

    .line 159
    new-array v3, v10, [B

    .line 161
    move v7, v10

    .line 162
    :goto_3
    if-lez v7, :cond_5

    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    check-cast v8, [B

    .line 170
    array-length v9, v8

    .line 171
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 174
    move-result v9

    .line 175
    sub-int v11, v10, v7

    .line 177
    invoke-static {v8, v6, v3, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v7, v9

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 192
    iget-object v1, v0, Lcom/google/firebase/messaging/m;->a:Ljava/net/URL;

    .line 194
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    move-result v5

    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 204
    add-int/lit8 v5, v5, 0x22

    .line 206
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 209
    const-string v5, "Downloaded "

    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    array-length v5, v3

    .line 215
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    const-string v5, " bytes from "

    .line 220
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    :cond_6
    array-length v1, v3

    .line 234
    if-gt v1, v4, :cond_9

    .line 236
    array-length v1, v3

    .line 237
    invoke-static {v3, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_8

    .line 243
    const/4 v3, 0x3

    .line 244
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 250
    iget-object v0, v0, Lcom/google/firebase/messaging/m;->a:Ljava/net/URL;

    .line 252
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    move-result v3

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    add-int/lit8 v3, v3, 0x1f

    .line 264
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 267
    const-string v3, "Successfully downloaded image: "

    .line 269
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    :cond_7
    return-object v1

    .line 283
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 285
    iget-object v0, v0, Lcom/google/firebase/messaging/m;->a:Ljava/net/URL;

    .line 287
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    move-result v2

    .line 295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    add-int/lit8 v2, v2, 0x18

    .line 299
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    const-string v2, "Failed to decode image: "

    .line 304
    invoke-static {v3, v2, v0}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v1

    .line 312
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 314
    const-string v1, "Image exceeds max size of 1048576"

    .line 316
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 319
    throw v0

    .line 320
    :cond_a
    :try_start_1
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 322
    const-string v2, "input is too large to fit in a byte array"

    .line 324
    invoke-direct {v0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    .line 328
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 329
    if-eqz v1, :cond_b

    .line 331
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 334
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 335
    :catchall_1
    move-exception v1

    .line 336
    sget-object v2, Lk7/o;->a:Ls7/v8;

    .line 338
    invoke-virtual {v2, v0, v1}, Ls7/v8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 341
    :cond_b
    :goto_4
    throw v0

    .line 342
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 344
    const-string v1, "Content-Length exceeds max size of 1048576"

    .line 346
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 349
    throw v0
.end method
