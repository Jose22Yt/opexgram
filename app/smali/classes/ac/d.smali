.class public abstract Lac/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lac/b;

.field public static final b:Lac/h;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Lac/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lac/b;-><init>(I)V

    .line 7
    sput-object v0, Lac/d;->a:Lac/b;

    .line 9
    new-instance v0, Lac/h;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 16
    sput-object v0, Lac/d;->b:Lac/h;

    .line 18
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 17

    .line 1
    const/16 v0, 0x900

    .line 3
    new-array v2, v0, [I

    .line 5
    const/16 v7, 0x30

    .line 7
    const/16 v8, 0x30

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x30

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object/from16 v1, p0

    .line 16
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 19
    const/16 v1, 0x18

    .line 21
    new-array v3, v1, [D

    .line 23
    new-array v4, v1, [D

    .line 25
    new-array v5, v1, [D

    .line 27
    new-array v6, v1, [D

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v0, :cond_4

    .line 33
    aget v9, v2, v8

    .line 35
    ushr-int/lit8 v10, v9, 0x18

    .line 37
    const/16 v11, 0x80

    .line 39
    if-ge v10, v11, :cond_1

    .line 41
    :cond_0
    :goto_1
    move/from16 p0, v7

    .line 43
    move/from16 v16, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {v9}, Lac/k;->n(I)[D

    .line 49
    move-result-object v10

    .line 50
    aget-wide v11, v10, v7

    .line 52
    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    .line 54
    cmpg-double v13, v11, v13

    .line 56
    if-ltz v13, :cond_0

    .line 58
    const-wide/high16 v13, 0x4056000000000000L    # 88.0

    .line 60
    cmpl-double v11, v11, v13

    .line 62
    if-lez v11, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v11, 0x1

    .line 66
    aget-wide v11, v10, v11

    .line 68
    mul-double/2addr v11, v11

    .line 69
    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    .line 71
    cmpg-double v13, v11, v13

    .line 73
    if-gez v13, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v13, 0x2

    .line 77
    aget-wide v13, v10, v13

    .line 79
    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    .line 81
    div-double/2addr v13, v15

    .line 82
    double-to-int v10, v13

    .line 83
    const/16 v13, 0x17

    .line 85
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result v10

    .line 89
    aget-wide v13, v3, v10

    .line 91
    add-double/2addr v13, v11

    .line 92
    aput-wide v13, v3, v10

    .line 94
    aget-wide v13, v4, v10

    .line 96
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 99
    move-result v15

    .line 100
    move/from16 p0, v7

    .line 102
    move/from16 v16, v8

    .line 104
    int-to-double v7, v15

    .line 105
    mul-double/2addr v7, v11

    .line 106
    add-double/2addr v7, v13

    .line 107
    aput-wide v7, v4, v10

    .line 109
    aget-wide v7, v5, v10

    .line 111
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 114
    move-result v13

    .line 115
    int-to-double v13, v13

    .line 116
    mul-double/2addr v13, v11

    .line 117
    add-double/2addr v13, v7

    .line 118
    aput-wide v13, v5, v10

    .line 120
    aget-wide v7, v6, v10

    .line 122
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 125
    move-result v9

    .line 126
    int-to-double v13, v9

    .line 127
    mul-double/2addr v13, v11

    .line 128
    add-double/2addr v13, v7

    .line 129
    aput-wide v13, v6, v10

    .line 131
    :goto_2
    add-int/lit8 v8, v16, 0x1

    .line 133
    move/from16 v7, p0

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move/from16 p0, v7

    .line 138
    const/4 v0, -0x1

    .line 139
    move/from16 v2, p0

    .line 141
    :goto_3
    if-ge v2, v1, :cond_7

    .line 143
    aget-wide v7, v3, v2

    .line 145
    const-wide/16 v9, 0x0

    .line 147
    cmpl-double v9, v7, v9

    .line 149
    if-lez v9, :cond_6

    .line 151
    if-ltz v0, :cond_5

    .line 153
    aget-wide v9, v3, v0

    .line 155
    cmpl-double v7, v7, v9

    .line 157
    if-lez v7, :cond_6

    .line 159
    :cond_5
    move v0, v2

    .line 160
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    if-gez v0, :cond_8

    .line 165
    return p0

    .line 166
    :cond_8
    aget-wide v1, v3, v0

    .line 168
    aget-wide v3, v4, v0

    .line 170
    div-double/2addr v3, v1

    .line 171
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 174
    move-result-wide v3

    .line 175
    long-to-int v3, v3

    .line 176
    const/16 v4, 0xff

    .line 178
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 181
    move-result v3

    .line 182
    move/from16 v7, p0

    .line 184
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result v3

    .line 188
    aget-wide v8, v5, v0

    .line 190
    div-double/2addr v8, v1

    .line 191
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 194
    move-result-wide v8

    .line 195
    long-to-int v5, v8

    .line 196
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 199
    move-result v5

    .line 200
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 203
    move-result v5

    .line 204
    aget-wide v8, v6, v0

    .line 206
    div-double/2addr v8, v1

    .line 207
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 210
    move-result-wide v0

    .line 211
    long-to-int v0, v0

    .line 212
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 215
    move-result v0

    .line 216
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    move-result v0

    .line 220
    invoke-static {v3, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 223
    move-result v0

    .line 224
    return v0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatDateChat(J)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide v1, 0x77a97db4f1adfd68L

    .line 14
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/telegram/messenger/LocaleController;->getFormatterWeekLong()Lorg/telegram/messenger/time/FastDateFormat;

    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v2, 0x3e8

    .line 36
    mul-long/2addr p0, v2

    .line 37
    invoke-virtual {v1, p0, p1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 42
    :catchall_0
    const-wide p0, 0x77a98e12f1adfd68L

    .line 47
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    move-result-object p1

    .line 68
    const-wide v0, 0x77a98e11f1adfd68L

    .line 73
    invoke-static {v0, v1, p1, p0}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static c()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_3

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    cmp-long v4, v2, v4

    .line 25
    if-eqz v4, :cond_2

    .line 27
    sget-object v4, Lac/n0;->b:Lac/m0;

    .line 29
    invoke-static {v4, v2, v3}, Lac/n0;->c(Lac/m0;J)Lac/k0;

    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    move v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v2, v2, Lac/k0;->a:I

    .line 39
    :goto_1
    if-lez v2, :cond_2

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v0
.end method

.method public static d(Ljava/io/InputStream;Z)[B
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 5
    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    move-object p0, p1

    .line 9
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 11
    const/high16 v0, 0x10000

    .line 13
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 16
    const/16 v0, 0x4000

    .line 18
    new-array v0, v0, [B

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_2

    .line 29
    add-int/2addr v2, v3

    .line 30
    const/high16 v4, 0x800000

    .line 32
    if-gt v2, v4, :cond_1

    .line 34
    invoke-virtual {p1, v0, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-wide v0, 0x77a99082f1adfd68L

    .line 47
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 58
    move-result-object p1

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 62
    return-object p1

    .line 63
    :goto_1
    if-eqz p0, :cond_3

    .line 65
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    :cond_3
    :goto_2
    throw p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 16
    const/16 p0, 0x2710

    .line 18
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 21
    invoke-virtual {p1, p7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 24
    const-wide v1, 0x77a99101f1adfd68L

    .line 29
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-wide v1, 0x77a990faf1adfd68L

    .line 38
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object p7

    .line 42
    invoke-virtual {p1, p0, p7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-wide v1, 0x77a990e9f1adfd68L

    .line 50
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance p7, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-wide v1, 0x77a990def1adfd68L

    .line 64
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    sget-object v1, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 73
    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p7

    .line 80
    invoke-virtual {p1, p0, p7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    if-eqz p2, :cond_0

    .line 85
    const-wide v1, 0x77a990d4f1adfd68L

    .line 90
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto/16 :goto_4

    .line 101
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 103
    const-wide v1, 0x77a990c6f1adfd68L

    .line 108
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    const-wide v1, 0x77a990b8f1adfd68L

    .line 117
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object p7

    .line 121
    invoke-virtual {p7, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p1, p0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :cond_1
    if-eqz p4, :cond_2

    .line 130
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_2
    if-eqz p6, :cond_4

    .line 135
    const/4 p0, 0x1

    .line 136
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 139
    const-wide p3, 0x77a990b0f1adfd68L

    .line 144
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    const-wide p3, 0x77a990a3f1adfd68L

    .line 153
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p1, p0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 163
    move-result-object p0

    .line 164
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide p3, 0x77a99092f1adfd68L

    .line 169
    :try_start_2
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p6, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 180
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 183
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 184
    :catchall_1
    move-exception p2

    .line 185
    if-eqz p0, :cond_3

    .line 187
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 190
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    .line 191
    :catchall_2
    move-exception p0

    .line 192
    :try_start_5
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    :cond_3
    :goto_1
    throw p2

    .line 196
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 199
    move-result p0

    .line 200
    const/16 p3, 0x130

    .line 202
    if-eq p0, p3, :cond_7

    .line 204
    const/16 p3, 0xcc

    .line 206
    if-ne p0, p3, :cond_5

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    div-int/lit8 p2, p0, 0x64

    .line 211
    const/4 p3, 0x2

    .line 212
    if-eq p2, p3, :cond_6

    .line 214
    new-instance p2, La9/q0;

    .line 216
    invoke-direct {p2, p0, v0, v0}, La9/q0;-><init>(ILjava/lang/String;[B)V

    .line 219
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return-object p2

    .line 223
    :cond_6
    const-wide p2, 0x77a9908cf1adfd68L

    .line 228
    :try_start_7
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    move-result p2

    .line 240
    new-instance p3, La9/q0;

    .line 242
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 245
    move-result-object p4

    .line 246
    invoke-static {p4, p2}, Lac/d;->d(Ljava/io/InputStream;Z)[B

    .line 249
    move-result-object p2

    .line 250
    const-wide p4, 0x77a99087f1adfd68L

    .line 255
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 258
    move-result-object p4

    .line 259
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p4

    .line 263
    invoke-direct {p3, p0, p4, p2}, La9/q0;-><init>(ILjava/lang/String;[B)V

    .line 266
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 269
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    return-object p3

    .line 270
    :cond_7
    :goto_3
    :try_start_9
    new-instance p3, La9/q0;

    .line 272
    invoke-direct {p3, p0, p2, v0}, La9/q0;-><init>(ILjava/lang/String;[B)V

    .line 275
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 278
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    return-object p3

    .line 279
    :catchall_6
    move-exception p0

    .line 280
    move-object p1, v0

    .line 281
    :goto_4
    const/4 p2, 0x0

    .line 282
    :try_start_b
    invoke-static {p0, p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 285
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz p1, :cond_8

    .line 287
    :try_start_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 290
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :cond_8
    return-object v0

    .line 291
    :catchall_8
    move-exception p0

    .line 292
    if-eqz p1, :cond_9

    .line 294
    :try_start_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 297
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :cond_9
    throw p0
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 3
    const v1, 0xea61

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/32 v2, 0xea60

    .line 14
    add-long/2addr v0, v2

    .line 15
    sget-object v2, Lac/d;->b:Lac/h;

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 23
    return-void
.end method

.method public static g(II)I
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    sget-object p0, Lac/k;->a:[I

    .line 20
    const-class p0, Lac/k;

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 26
    sget-object v0, Lac/k;->f:[I

    .line 28
    invoke-static {p1, v0}, Lac/k;->g(I[I)I

    .line 31
    move-result p1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 37
    :cond_0
    invoke-static {p1}, Lac/k;->o(I)I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-static {p1}, Lac/k;->f(I)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    invoke-static {p1}, Lac/k;->k(I)I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    invoke-static {p1}, Lac/k;->c(I)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_4
    invoke-static {p1}, Lac/k;->b(I)I

    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_5
    invoke-static {p1}, Lac/k;->a(I)I

    .line 65
    move-result p0

    .line 66
    return p0
.end method
