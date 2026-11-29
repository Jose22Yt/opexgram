.class public abstract Lyb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9cf7cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 2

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

    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const-wide v0, 0x77a9cf95f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method public static b(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    array-length v1, v0

    .line 8
    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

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
    const-wide v0, 0x77a9cfb2f1adfd68L

    .line 35
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    array-length v1, v0

    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_1
    if-ge v3, v1, :cond_3

    .line 58
    aget-object v4, v0, v3

    .line 60
    invoke-static {p1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    move-result-object v5

    .line 64
    const-wide v6, 0x77a9cf97f1adfd68L

    .line 69
    invoke-static {v6, v7, v5, v4}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ljava/io/File;

    .line 75
    invoke-direct {v6, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    const/4 v4, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 82
    move-result-object v5

    .line 83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    .line 85
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/high16 v4, 0x10000

    .line 90
    :try_start_2
    new-array v4, v4, [B

    .line 92
    :goto_2
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 95
    move-result v6

    .line 96
    if-lez v6, :cond_2

    .line 98
    invoke-virtual {v7, v4, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    :goto_3
    move-object v4, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 108
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Lyb/c;->a(Ljava/io/Closeable;)V

    .line 111
    invoke-static {v7}, Lyb/c;->a(Ljava/io/Closeable;)V

    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object v7, v4

    .line 119
    goto :goto_3

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    move-object v7, v4

    .line 122
    :goto_4
    invoke-static {v4}, Lyb/c;->a(Ljava/io/Closeable;)V

    .line 125
    invoke-static {v7}, Lyb/c;->a(Ljava/io/Closeable;)V

    .line 128
    throw p0

    .line 129
    :cond_3
    return-void

    .line 130
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 132
    const-wide v0, 0x77a9cfdbf1adfd68L

    .line 137
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0
.end method
