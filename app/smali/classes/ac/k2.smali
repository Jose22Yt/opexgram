.class public abstract Lac/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a963d0f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Lorg/telegram/messenger/MessageObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isGif()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSticker()Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_4

    .line 33
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isAnimatedSticker()Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 39
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 54
    if-eqz p0, :cond_2

    .line 56
    const-wide v1, 0x77a96400f1adfd68L

    .line 61
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    return v0

    .line 74
    :cond_3
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 78
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 80
    return p0

    .line 81
    :cond_4
    :goto_0
    return v0
.end method

.method public static b(Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 12
    new-instance v1, La1/c;

    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, p0, p1, v2}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method public static c(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    return-object v1

    .line 33
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/io/File;)Landroid/net/Uri;
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    move-result-object v2

    .line 9
    const-wide v3, 0x77a963e9f1adfd68L

    .line 14
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v4

    .line 47
    const-wide/32 v6, 0x36ee80

    .line 50
    sub-long/2addr v4, v6

    .line 51
    array-length v6, v2

    .line 52
    move v7, v3

    .line 53
    :goto_0
    if-ge v7, v6, :cond_3

    .line 55
    aget-object v8, v2, v7

    .line 57
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 60
    move-result-wide v9

    .line 61
    cmp-long v9, v9, v4

    .line 63
    if-gez v9, :cond_2

    .line 65
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    const/16 v4, 0x2e

    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 80
    move-result v4

    .line 81
    if-gtz v4, :cond_4

    .line 83
    const-wide v4, 0x77a963dff1adfd68L

    .line 88
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 98
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    new-instance v1, Ljava/io/FileInputStream;

    .line 103
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 106
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 108
    invoke-direct {p0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 111
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v2, 0x4000

    .line 113
    :try_start_2
    new-array v2, v2, [B

    .line 115
    :goto_2
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 118
    move-result v5

    .line 119
    if-lez v5, :cond_5

    .line 121
    invoke-virtual {p0, v2, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 124
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 130
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getApplicationId()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-wide v1, 0x77a963daf1adfd68L

    .line 150
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-static {v0, p0, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :catchall_2
    move-exception p0

    .line 167
    goto :goto_5

    .line 168
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 171
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    .line 172
    :catchall_3
    move-exception p0

    .line 173
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    :goto_4
    throw v0

    .line 177
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 180
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    .line 181
    :catchall_4
    move-exception v0

    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 185
    :goto_6
    throw p0
.end method

.method public static e(ILorg/telegram/messenger/MessageObject;)Ljava/io/File;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    new-instance v1, Ljava/io/File;

    .line 18
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lac/k2;->c(Ljava/io/File;)Ljava/io/File;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
