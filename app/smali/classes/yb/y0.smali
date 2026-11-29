.class public abstract Lyb/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-wide v0, 0x77a9ab05f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x77a9ab00f1adfd68L

    .line 15
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0x77a9aafaf1adfd68L

    .line 24
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0x77a9aaf5f1adfd68L

    .line 33
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0x77a9aaeff1adfd68L

    .line 42
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0x77a9aaeaf1adfd68L

    .line 51
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0x77a9aae5f1adfd68L

    .line 60
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0x77a9aae0f1adfd68L

    .line 69
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0x77a9aadbf1adfd68L

    .line 78
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0x77a9aad5f1adfd68L

    .line 87
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    const-wide v0, 0x77a9aad0f1adfd68L

    .line 96
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object v12

    .line 100
    const-wide v0, 0x77a9aacbf1adfd68L

    .line 105
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 108
    move-result-object v13

    .line 109
    const-wide v0, 0x77a9aac5f1adfd68L

    .line 114
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 117
    move-result-object v14

    .line 118
    const-wide v0, 0x77a9aac0f1adfd68L

    .line 123
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v15

    .line 127
    const-wide v0, 0x77a9aabbf1adfd68L

    .line 132
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object v16

    .line 136
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lyb/y0;->a:[Ljava/lang/String;

    .line 142
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-wide v1, 0x77a9ad20f1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    new-instance v1, Ljava/util/Date;

    .line 19
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-wide v2, 0x77a9ad15f1adfd68L

    .line 36
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sget v2, Lyb/d0;->b:I

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    const-wide v2, 0x77a9cb8ff1adfd68L

    .line 60
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    move-result v3

    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    const/4 v3, 0x0

    .line 76
    move v4, v3

    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x1

    .line 82
    if-ge v4, v5, :cond_5

    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 91
    move-result v7

    .line 92
    add-int/2addr v4, v7

    .line 93
    if-le v7, v6, :cond_1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    int-to-char v5, v5

    .line 97
    const/16 v6, 0x2f

    .line 99
    const/16 v7, 0x20

    .line 101
    if-eq v5, v6, :cond_4

    .line 103
    const/16 v6, 0x5c

    .line 105
    if-eq v5, v6, :cond_4

    .line 107
    const/16 v6, 0x3a

    .line 109
    if-eq v5, v6, :cond_4

    .line 111
    const/16 v6, 0x2a

    .line 113
    if-eq v5, v6, :cond_4

    .line 115
    const/16 v6, 0x3f

    .line 117
    if-eq v5, v6, :cond_4

    .line 119
    const/16 v6, 0x22

    .line 121
    if-eq v5, v6, :cond_4

    .line 123
    const/16 v6, 0x3c

    .line 125
    if-eq v5, v6, :cond_4

    .line 127
    const/16 v6, 0x3e

    .line 129
    if-eq v5, v6, :cond_4

    .line 131
    const/16 v6, 0x7c

    .line 133
    if-eq v5, v6, :cond_4

    .line 135
    if-ge v5, v7, :cond_2

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x1c

    .line 144
    if-ne v6, v7, :cond_3

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    const-wide v4, 0x77a9cb8af1adfd68L

    .line 164
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    const-wide v4, 0x77a9cb86f1adfd68L

    .line 173
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    :goto_2
    const-wide v4, 0x77a9cb84f1adfd68L

    .line 190
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 203
    move-result v2

    .line 204
    sub-int/2addr v2, v6

    .line 205
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 220
    const-wide v2, 0x77a9cb82f1adfd68L

    .line 225
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 233
    move-result v2

    .line 234
    const/16 v4, 0x28

    .line 236
    if-le v2, v4, :cond_8

    .line 238
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    :cond_8
    :goto_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    const-wide v2, 0x77a9ad02f1adfd68L

    .line 254
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    const-wide v2, 0x77a9acfef1adfd68L

    .line 269
    invoke-static {v1, v2, v3}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 272
    move-result-object p0

    .line 273
    return-object p0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static c(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    aget-object v2, p0, v1

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 20
    invoke-static {v2, p1}, Lyb/y0;->c(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_2
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;)Lx7/d;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 10
    move-result-object v2

    .line 11
    const-wide v3, 0x77a9abb3f1adfd68L

    .line 16
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-wide v3, 0x77a9abaaf1adfd68L

    .line 48
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_1
    :goto_0
    const/16 v2, 0x2e

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    if-lez v2, :cond_2

    .line 75
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v4, v0

    .line 81
    :goto_1
    if-lez v2, :cond_3

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-wide v5, 0x77a9abd0f1adfd68L

    .line 93
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    :goto_2
    const/4 v5, 0x1

    .line 98
    move v6, v5

    .line 99
    :goto_3
    const/16 v7, 0x3e8

    .line 101
    if-gt v6, v7, :cond_a

    .line 103
    new-instance v7, Ljava/io/File;

    .line 105
    if-ne v6, v5, :cond_4

    .line 107
    move-object v8, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-static {v4}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    move-result-object v8

    .line 113
    const-wide v9, 0x77a9abcff1adfd68L

    .line 118
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    const-wide v9, 0x77a9abccf1adfd68L

    .line 133
    invoke-static {v9, v10, v8, v2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v8

    .line 137
    :goto_4
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_9

    .line 146
    const/4 v1, 0x0

    .line 147
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 149
    move-object/from16 v8, p0

    .line 151
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 154
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 156
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 159
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/high16 v0, 0x10000

    .line 161
    :try_start_2
    new-array v0, v0, [B

    .line 163
    :goto_5
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 166
    move-result v5

    .line 167
    if-lez v5, :cond_5

    .line 169
    invoke-virtual {v4, v0, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 172
    goto :goto_5

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto/16 :goto_8

    .line 176
    :cond_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 179
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 182
    invoke-static {v4}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 185
    :try_start_3
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 187
    const-wide v2, 0x77a9ab74f1adfd68L

    .line 192
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    move-object v8, v0

    .line 201
    check-cast v8, Landroid/app/DownloadManager;

    .line 203
    if-eqz v8, :cond_6

    .line 205
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 212
    move-result-object v10

    .line 213
    const-wide v2, 0x77a9ab6bf1adfd68L

    .line 218
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 229
    move-result-wide v14

    .line 230
    const/16 v16, 0x1

    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-virtual/range {v8 .. v16}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 236
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    const-wide v2, 0x77a9ab5bf1adfd68L

    .line 243
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    :cond_6
    :goto_6
    :try_start_4
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getApplicationId()Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    const-wide v3, 0x77a9ab2ff1adfd68L

    .line 269
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 283
    move-result-object v1

    .line 284
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    const-wide v3, 0x77a9ab25f1adfd68L

    .line 296
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    :goto_7
    new-instance v0, Lx7/d;

    .line 315
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v0, v1, v2}, Lx7/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 322
    return-object v0

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    move-object v4, v1

    .line 325
    goto :goto_8

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    move-object v2, v1

    .line 328
    move-object v4, v2

    .line 329
    :goto_8
    :try_start_5
    invoke-static {v4}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 332
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_7

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    const-wide v4, 0x77a9ab9bf1adfd68L

    .line 348
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 365
    goto :goto_9

    .line 366
    :catchall_5
    move-exception v0

    .line 367
    goto :goto_b

    .line 368
    :cond_7
    :goto_9
    instance-of v3, v0, Ljava/io/IOException;

    .line 370
    if-eqz v3, :cond_8

    .line 372
    check-cast v0, Ljava/io/IOException;

    .line 374
    goto :goto_a

    .line 375
    :cond_8
    new-instance v3, Ljava/io/IOException;

    .line 377
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 380
    move-object v0, v3

    .line 381
    :goto_a
    throw v0

    .line 382
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_6
    move-exception v0

    .line 383
    move-object v1, v4

    .line 384
    :goto_b
    invoke-static {v2}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 387
    invoke-static {v1}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 390
    throw v0

    .line 391
    :cond_9
    move-object/from16 v8, p0

    .line 393
    add-int/lit8 v6, v6, 0x1

    .line 395
    goto/16 :goto_3

    .line 397
    :cond_a
    new-instance v2, Ljava/io/IOException;

    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    const-wide v4, 0x77a9abcaf1adfd68L

    .line 409
    invoke-static {v4, v5, v3, v0}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 412
    const-wide v4, 0x77a9abb8f1adfd68L

    .line 417
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 434
    throw v2
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;)Lx7/d;
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Landroid/content/ContentValues;

    .line 9
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 12
    const-wide v2, 0x77a9ac7af1adfd68L

    .line 17
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-wide v2, 0x77a9ac6cf1adfd68L

    .line 29
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const-wide v3, 0x77a9ac62f1adfd68L

    .line 38
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-wide v2, 0x77a9ac52f1adfd68L

    .line 50
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-wide v4, 0x77a9ac44f1adfd68L

    .line 74
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-wide v2, 0x77a9ac3bf1adfd68L

    .line 93
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_6

    .line 107
    const/4 v7, 0x0

    .line 108
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 110
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 113
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 116
    move-result-object p0

    .line 117
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz p0, :cond_4

    .line 119
    const/high16 v0, 0x10000

    .line 121
    :try_start_2
    new-array v0, v0, [B

    .line 123
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 126
    move-result v4

    .line 127
    const/4 v8, 0x0

    .line 128
    if-lez v4, :cond_0

    .line 130
    invoke-virtual {p0, v0, v8, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    goto/16 :goto_4

    .line 138
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 141
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 144
    invoke-static {p0}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 147
    new-instance p0, Lx7/d;

    .line 149
    const-wide v3, 0x77a9ac08f1adfd68L

    .line 154
    :try_start_3
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    filled-new-array {v0}, [Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_1

    .line 171
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 177
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_1

    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 186
    move-result v1

    .line 187
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v1, :cond_1

    .line 189
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 192
    move-object p1, v0

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :cond_1
    if-eqz v7, :cond_2

    .line 198
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 201
    goto :goto_3

    .line 202
    :goto_2
    const-wide v3, 0x77a9abfaf1adfd68L

    .line 207
    :try_start_4
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_2

    .line 216
    goto :goto_1

    .line 217
    :cond_2
    :goto_3
    invoke-direct {p0, v2, p1}, Lx7/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 220
    return-object p0

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    if-eqz v7, :cond_3

    .line 225
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 228
    :cond_3
    throw p0

    .line 229
    :cond_4
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    const-wide v4, 0x77a9ac15f1adfd68L

    .line 241
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    throw p1

    .line 259
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    .line 260
    move-object p1, v0

    .line 261
    move-object p0, v7

    .line 262
    goto :goto_4

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    move-object p1, v0

    .line 265
    move-object p0, v7

    .line 266
    move-object v3, p0

    .line 267
    :goto_4
    :try_start_6
    invoke-virtual {v1, v2, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 270
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :try_start_7
    instance-of v0, p1, Ljava/io/IOException;

    .line 272
    if-eqz v0, :cond_5

    .line 274
    check-cast p1, Ljava/io/IOException;

    .line 276
    goto :goto_5

    .line 277
    :catchall_6
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    goto :goto_6

    .line 280
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 282
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 285
    move-object p1, v0

    .line 286
    :goto_5
    throw p1

    .line 287
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_6
    invoke-static {v3}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 290
    invoke-static {p0}, Lyb/y0;->b(Ljava/io/Closeable;)V

    .line 293
    throw p1

    .line 294
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    const-wide v1, 0x77a9ac2af1adfd68L

    .line 306
    invoke-static {v1, v2, v0, p1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 313
    throw p0
.end method

.method public static f(Ljava/io/File;Lu0/i;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    move-result-wide v5

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1d

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    invoke-static {p0, v0}, Lyb/y0;->e(Ljava/io/File;Ljava/lang/String;)Lx7/d;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p0, v0}, Lyb/y0;->d(Ljava/io/File;Ljava/lang/String;)Lx7/d;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-static {p0}, Lyb/d0;->b(Ljava/io/File;)V

    .line 30
    iget-object p0, v0, Lx7/d;->a:Ljava/lang/Object;

    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Landroid/net/Uri;

    .line 35
    iget-object p0, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 37
    check-cast p0, Lyb/r;

    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lyb/r;->F:Z

    .line 42
    iget-object p0, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 44
    check-cast p0, Lyb/r;

    .line 46
    iget-object p0, p0, Lyb/r;->e:Lyb/b;

    .line 48
    invoke-virtual {p0, v0}, Lyb/b;->b(Z)V

    .line 51
    iget-object p0, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 53
    move-object v2, p0

    .line 54
    check-cast v2, Lyb/r;

    .line 56
    new-instance v0, Lyb/q;

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-direct/range {v0 .. v7}, Lyb/q;-><init>(ILyb/r;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 64
    invoke-virtual {v2, v0}, Lyb/r;->i(Lyb/q;)V

    .line 67
    iget-object p0, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 69
    check-cast p0, Lyb/r;

    .line 71
    invoke-virtual {p0}, Lyb/r;->l()V

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 75
    :goto_1
    const-wide v0, 0x77a9aca1f1adfd68L

    .line 80
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 89
    check-cast p1, Lyb/r;

    .line 91
    invoke-static {p0}, Lyb/r;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Lyb/r;->e(Ljava/lang/String;)V

    .line 98
    return-void
.end method

.method public static g(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 3
    invoke-direct {v0, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lyb/y0;->a:[Ljava/lang/String;

    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    if-ge v4, v2, :cond_3

    .line 27
    aget-object v6, v1, v4

    .line 29
    invoke-virtual {p2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 48
    new-instance p2, Ljava/util/zip/CRC32;

    .line 50
    invoke-direct {p2}, Ljava/util/zip/CRC32;-><init>()V

    .line 53
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 55
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v1, p3}, Ljava/io/InputStream;->read([B)I

    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_0

    .line 64
    invoke-virtual {p2, p3, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    move-object v5, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 74
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {p2}, Ljava/util/zip/CRC32;->getValue()J

    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 81
    goto :goto_3

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    :goto_2
    if-eqz v5, :cond_1

    .line 85
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 88
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1
    throw p0

    .line 89
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/16 p2, 0x8

    .line 94
    invoke-virtual {v0, p2}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 97
    :goto_3
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 100
    :try_start_4
    new-instance p2, Ljava/io/FileInputStream;

    .line 102
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 105
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_4
    :try_start_5
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_4

    .line 111
    invoke-virtual {p0, p3, v3, p1}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 114
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    .line 115
    :catchall_4
    move-exception p0

    .line 116
    move-object v5, p2

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    :try_start_6
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 121
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 124
    return-void

    .line 125
    :catchall_6
    move-exception p0

    .line 126
    :goto_5
    if-eqz v5, :cond_5

    .line 128
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 131
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_5
    throw p0
.end method

.method public static h(Ljava/io/File;Ljava/lang/String;Lyb/m;)Ljava/io/File;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-wide v1, 0x77a9acf9f1adfd68L

    .line 35
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-static {p0, p1}, Lyb/y0;->c(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 61
    new-instance v1, Ls2/m;

    .line 63
    const/16 v2, 0xe

    .line 65
    invoke-direct {v1, v2}, Ls2/m;-><init>(I)V

    .line 68
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    move-result p0

    .line 79
    const/4 v1, 0x1

    .line 80
    add-int/2addr p0, v1

    .line 81
    const/4 v2, 0x0

    .line 82
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    .line 84
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 86
    new-instance v5, Ljava/io/FileOutputStream;

    .line 88
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 91
    const/high16 v6, 0x10000

    .line 93
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 96
    invoke-direct {v3, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 99
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 102
    new-array v1, v6, [B

    .line 104
    const/4 v2, 0x0

    .line 105
    move v4, v2

    .line 106
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v5

    .line 110
    if-ge v4, v5, :cond_5

    .line 112
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/io/File;

    .line 118
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    const/16 v7, 0x5c

    .line 128
    const/16 v8, 0x2f

    .line 130
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    invoke-static {v3, v5, v6, v1}, Lyb/y0;->g(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 137
    add-int/lit8 v5, v4, 0x1

    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v6

    .line 143
    iget-object v7, p2, Lyb/m;->a:Lyb/r;

    .line 145
    iget v8, v7, Lyb/r;->A:I

    .line 147
    iget v9, v7, Lyb/r;->B:I

    .line 149
    if-gtz v9, :cond_2

    .line 151
    move v8, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 156
    move-result v8

    .line 157
    mul-int/lit8 v8, v8, 0x64

    .line 159
    div-int/2addr v8, v9

    .line 160
    :goto_2
    iput v5, v7, Lyb/r;->A:I

    .line 162
    iput v6, v7, Lyb/r;->B:I

    .line 164
    if-gtz v6, :cond_3

    .line 166
    move v5, v2

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v5

    .line 172
    mul-int/lit8 v5, v5, 0x64

    .line 174
    div-int/2addr v5, v6

    .line 175
    :goto_3
    if-eq v5, v8, :cond_4

    .line 177
    const/4 v5, 0x2

    .line 178
    invoke-virtual {v7, v5}, Lyb/r;->h(I)V

    .line 181
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    goto :goto_1

    .line 184
    :goto_4
    move-object v2, v3

    .line 185
    goto :goto_5

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 191
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 194
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    const-wide p1, 0x77a9acdbf1adfd68L

    .line 201
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    return-object v0

    .line 209
    :catchall_2
    move-exception p0

    .line 210
    :goto_5
    if-eqz v2, :cond_6

    .line 212
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 215
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    .line 216
    :catchall_3
    move-exception p1

    .line 217
    const-wide v0, 0x77a9acbef1adfd68L

    .line 222
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    :cond_6
    :goto_6
    throw p0
.end method
