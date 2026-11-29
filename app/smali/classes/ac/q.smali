.class public abstract Lac/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lac/n;

.field public static final b:Lz/f;

.field public static final c:Lz/f;

.field public static d:Lac/p;

.field public static e:Z

.field public static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9a6ebf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9a6e2f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9a6cbf1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    new-instance v0, Lac/n;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, v1, v1, v1}, Lac/n;-><init>(IIIZ)V

    .line 31
    sput-object v0, Lac/q;->a:Lac/n;

    .line 33
    new-instance v0, Lz/f;

    .line 35
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 38
    sput-object v0, Lac/q;->b:Lz/f;

    .line 40
    new-instance v0, Lz/f;

    .line 42
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 45
    sput-object v0, Lac/q;->c:Lz/f;

    .line 47
    return-void
.end method

.method public static a(J)Lac/o;
    .locals 12

    .line 1
    const-wide v0, 0x77a9a7fff1adfd68L

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-wide v5, 0x77a9a7fbf1adfd68L

    .line 22
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lac/q;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    const-wide p0, 0x77a9a7eaf1adfd68L

    .line 45
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    invoke-static {}, Lcom/opexgram/core/OpexgramSecrets;->a()Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v11, 0x61a8

    .line 58
    invoke-static/range {v4 .. v11}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x1

    .line 63
    if-nez p0, :cond_0

    .line 65
    new-instance p0, Lac/o;

    .line 67
    invoke-direct {p0, v2, p1}, Lac/o;-><init>(Lac/n;Z)V

    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object v0, p0, La9/q0;->c:Ljava/lang/Object;

    .line 76
    check-cast v0, [B

    .line 78
    iget p0, p0, La9/q0;->b:I

    .line 80
    div-int/lit8 v1, p0, 0x64

    .line 82
    const/4 v4, 0x2

    .line 83
    if-ne v1, v4, :cond_1

    .line 85
    if-eqz v0, :cond_1

    .line 87
    new-instance p0, Lorg/json/JSONObject;

    .line 89
    new-instance p1, Ljava/lang/String;

    .line 91
    const-wide v4, 0x77a9a7d8f1adfd68L

    .line 96
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 103
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    new-instance p1, Lac/o;

    .line 108
    new-instance v0, Lac/n;

    .line 110
    const-wide v4, 0x77a9a7d2f1adfd68L

    .line 115
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    const-wide v4, 0x77a9a7ccf1adfd68L

    .line 128
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 135
    move-result v4

    .line 136
    const-wide v5, 0x77a9a7c7f1adfd68L

    .line 141
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 148
    move-result p0

    .line 149
    invoke-direct {v0, v1, v4, p0, v3}, Lac/n;-><init>(IIIZ)V

    .line 152
    invoke-direct {p1, v0, v3}, Lac/o;-><init>(Lac/n;Z)V

    .line 155
    return-object p1

    .line 156
    :cond_1
    const/16 v0, 0x194

    .line 158
    if-ne p0, v0, :cond_2

    .line 160
    new-instance p0, Lac/o;

    .line 162
    sget-object p1, Lac/q;->a:Lac/n;

    .line 164
    invoke-direct {p0, p1, v3}, Lac/o;-><init>(Lac/n;Z)V

    .line 167
    return-object p0

    .line 168
    :cond_2
    new-instance v0, Lac/o;

    .line 170
    div-int/lit8 p0, p0, 0x64

    .line 172
    const/4 v1, 0x5

    .line 173
    if-ne p0, v1, :cond_3

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move p1, v3

    .line 177
    :goto_0
    invoke-direct {v0, v2, p1}, Lac/o;-><init>(Lac/n;Z)V

    .line 180
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 181
    :goto_1
    invoke-static {p0, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 184
    new-instance p0, Lac/o;

    .line 186
    invoke-direct {p0, v2, v3}, Lac/o;-><init>(Lac/n;Z)V

    .line 189
    return-object p0
.end method

.method public static b()Z
    .locals 2

    .line 1
    const-wide v0, 0x77a9a817f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-static {}, Lcom/opexgram/core/OpexgramSecrets;->a()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public static c([B)Lac/p;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    new-instance v3, Ljava/lang/String;

    .line 11
    const-wide v4, 0x77a9a780f1adfd68L

    .line 16
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 23
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    const-wide v3, 0x77a9a77af1adfd68L

    .line 31
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    move-result p0

    .line 39
    const-wide v3, 0x77a9a76ff1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    move-result v3

    .line 52
    const-wide v4, 0x77a9a763f1adfd68L

    .line 57
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    move-result-object v4

    .line 65
    const/16 v5, 0x7dd

    .line 67
    if-lt p0, v5, :cond_4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-lt v3, v5, :cond_4

    .line 72
    const/16 v6, 0xc

    .line 74
    if-gt v3, v6, :cond_4

    .line 76
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 79
    move-result v7

    .line 80
    if-gt v7, v6, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 86
    move-result v7

    .line 87
    new-array v8, v7, [J

    .line 89
    move v9, v1

    .line 90
    :goto_0
    if-ge v9, v7, :cond_3

    .line 92
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getLong(I)J

    .line 95
    move-result-wide v10

    .line 96
    aput-wide v10, v8, v9

    .line 98
    if-lez v9, :cond_2

    .line 100
    add-int/lit8 v12, v9, -0x1

    .line 102
    aget-wide v12, v8, v12

    .line 104
    cmp-long v10, v10, v12

    .line 106
    if-gez v10, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-instance v4, Lac/p;

    .line 116
    mul-int/2addr p0, v6

    .line 117
    add-int/2addr p0, v3

    .line 118
    sub-int/2addr p0, v5

    .line 119
    const-wide v5, 0x77a9a75cf1adfd68L

    .line 124
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 131
    move-result-wide v2

    .line 132
    invoke-direct {v4, p0, v8, v2, v3}, Lac/p;-><init>(ILjava/io/Serializable;J)V

    .line 135
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    .line 136
    :cond_4
    :goto_1
    return-object v0

    .line 137
    :goto_2
    invoke-static {p0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 140
    return-object v0
.end method

.method public static d()Lac/p;
    .locals 8

    .line 1
    sget-boolean v0, Lac/q;->e:Z

    .line 3
    if-nez v0, :cond_8

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lac/q;->e:Z

    .line 8
    const-wide v0, 0x77a9a753f1adfd68L

    .line 13
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 24
    move-object v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 28
    const-wide v3, 0x77a9a74af1adfd68L

    .line 33
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 52
    const-wide v4, 0x77a9a713f1adfd68L

    .line 57
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 67
    move-result-wide v4

    .line 68
    long-to-int v2, v4

    .line 69
    new-array v2, v2, [B

    .line 71
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 77
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v2

    .line 81
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 84
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 85
    :catchall_2
    move-exception v3

    .line 86
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    :goto_1
    throw v2

    .line 90
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 93
    :cond_2
    :goto_3
    move-object v2, v1

    .line 94
    :goto_4
    invoke-static {v2}, Lac/q;->c([B)Lac/p;

    .line 97
    move-result-object v2

    .line 98
    :try_start_5
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 100
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 103
    move-result-object v3

    .line 104
    const-wide v4, 0x77a9a733f1adfd68L

    .line 109
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 116
    move-result-object v3

    .line 117
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 119
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 122
    const/16 v5, 0x1000

    .line 124
    new-array v5, v5, [B

    .line 126
    :goto_5
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 129
    move-result v6

    .line 130
    const/4 v7, -0x1

    .line 131
    if-eq v6, v7, :cond_3

    .line 133
    invoke-virtual {v4, v5, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 136
    goto :goto_5

    .line 137
    :catchall_3
    move-exception v4

    .line 138
    goto :goto_6

    .line 139
    :cond_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 142
    move-result-object v4

    .line 143
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 146
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v1, v4

    .line 147
    goto :goto_9

    .line 148
    :catchall_4
    move-exception v3

    .line 149
    goto :goto_8

    .line 150
    :goto_6
    if-eqz v3, :cond_4

    .line 152
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 155
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    .line 156
    :catchall_5
    move-exception v3

    .line 157
    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 160
    :cond_4
    :goto_7
    throw v4

    .line 161
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_8
    invoke-static {v3, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 164
    :goto_9
    invoke-static {v1}, Lac/q;->c([B)Lac/p;

    .line 167
    move-result-object v0

    .line 168
    if-nez v2, :cond_6

    .line 170
    :cond_5
    move-object v2, v0

    .line 171
    goto :goto_a

    .line 172
    :cond_6
    if-nez v0, :cond_7

    .line 174
    goto :goto_a

    .line 175
    :cond_7
    iget-wide v3, v2, Lac/p;->b:J

    .line 177
    iget-wide v5, v0, Lac/p;->b:J

    .line 179
    cmp-long v1, v3, v5

    .line 181
    if-ltz v1, :cond_5

    .line 183
    :goto_a
    sput-object v2, Lac/q;->d:Lac/p;

    .line 185
    :cond_8
    sget-object v0, Lac/q;->d:Lac/p;

    .line 187
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x77a9a7bef1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-wide v1, 0x77a9a7a6f1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v1, v0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-static {v0, p0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
