.class public abstract Lt7/g8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;)V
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

.method public static b(Ljava/io/File;)Lorg/telegram/ui/Components/RLottieNative;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 5
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 11
    move-result v3

    .line 12
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 15
    move-result v4

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v5, 0x1f

    .line 18
    if-ne v3, v5, :cond_0

    .line 20
    const/16 v3, 0x8b

    .line 22
    if-ne v4, v3, :cond_0

    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_0
    invoke-static {v2}, Lt7/g8;->a(Ljava/io/InputStream;)V

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-object v2, v1

    .line 32
    :catchall_1
    invoke-static {v2}, Lt7/g8;->a(Ljava/io/InputStream;)V

    .line 35
    move v3, v0

    .line 36
    :goto_1
    if-nez v3, :cond_1

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :try_start_2
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 49
    new-instance v3, Ljava/io/FileInputStream;

    .line 51
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 54
    const v4, 0x8000

    .line 57
    invoke-direct {v2, v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 62
    const/high16 v5, 0x10000

    .line 64
    invoke-direct {v3, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 67
    new-array v4, v4, [B

    .line 69
    :goto_2
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_3

    .line 75
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 78
    move-result v6

    .line 79
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v6, v5

    .line 80
    const/high16 v7, 0x800000

    .line 82
    if-le v6, v7, :cond_2

    .line 84
    :goto_3
    invoke-static {v2}, Lt7/g8;->a(Ljava/io/InputStream;)V

    .line 87
    move-object p0, v1

    .line 88
    goto :goto_5

    .line 89
    :cond_2
    :try_start_4
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    const-wide v4, 0x77a9adfef1adfd68L

    .line 100
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v2}, Lt7/g8;->a(Ljava/io/InputStream;)V

    .line 111
    goto :goto_5

    .line 112
    :catchall_3
    move-exception v0

    .line 113
    move-object v2, v1

    .line 114
    :goto_4
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-wide v4, 0x77a9adf8f1adfd68L

    .line 124
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-wide v4, 0x77a9ade1f1adfd68L

    .line 143
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    .line 158
    :goto_5
    if-eqz p0, :cond_5

    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 166
    goto :goto_6

    .line 167
    :cond_4
    invoke-static {p0}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_5
    :goto_6
    return-object v1

    .line 173
    :catchall_4
    move-exception p0

    .line 174
    invoke-static {v2}, Lt7/g8;->a(Ljava/io/InputStream;)V

    .line 177
    throw p0
.end method
