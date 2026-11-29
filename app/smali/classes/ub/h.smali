.class public abstract Lub/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/telegram/messenger/DispatchQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x77a9f797f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    new-instance v0, Lorg/telegram/messenger/DispatchQueue;

    .line 11
    const-wide v1, 0x77a9f780f1adfd68L

    .line 16
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 23
    sput-object v0, Lub/h;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 25
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lub/m0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lub/m0;->b:Ljava/lang/String;

    .line 3
    const-wide v1, 0x77a9eb06f1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-wide v1, 0x77a9eafef1adfd68L

    .line 23
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_2
    if-ge v2, v1, :cond_3

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    check-cast v3, Lub/m0;

    .line 50
    iget-object v3, v3, Lub/m0;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    return-void
.end method

.method public static b(Ljava/io/File;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/32 v3, 0xf00000

    .line 17
    cmp-long v1, v1, v3

    .line 19
    if-lez v1, :cond_0

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 25
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 30
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33
    move-result-wide v4

    .line 34
    long-to-int p0, v4

    .line 35
    invoke-direct {v3, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 38
    const/high16 p0, 0x10000

    .line 40
    new-array p0, p0, [B

    .line 42
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 45
    move-result v4

    .line 46
    const/4 v5, -0x1

    .line 47
    if-eq v4, v5, :cond_1

    .line 49
    invoke-virtual {v3, p0, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 58
    move-result-object p0

    .line 59
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 62
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 68
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 69
    :catchall_2
    move-exception v2

    .line 70
    :try_start_4
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    :goto_2
    throw p0

    .line 74
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {p0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 77
    :cond_2
    :goto_4
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lub/g;)Ll6/a;
    .locals 4

    .line 1
    new-instance v0, Ll6/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {p0, p1, p2}, Lub/h;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 10
    move-result-object p0

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p4, :cond_1

    .line 13
    :try_start_1
    iput-object p0, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 15
    iget-boolean p1, p4, Lub/g;->a:Z

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    const-wide p1, 0x77a9fdaef1adfd68L

    .line 34
    :try_start_3
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-wide v2, 0x77a9fda1f1adfd68L

    .line 43
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 54
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 57
    move-result-object p1

    .line 58
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide v2, 0x77a9fd90f1adfd68L

    .line 63
    :try_start_4
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 74
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 77
    invoke-static {p0, v0}, Lub/h;->g(Ljava/net/HttpURLConnection;Ll6/a;)V

    .line 80
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p4, :cond_3

    .line 82
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 84
    iget-boolean p1, p4, Lub/g;->a:Z

    .line 86
    if-eqz p1, :cond_3

    .line 88
    iget-object p1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 90
    if-nez p1, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 95
    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 101
    return-object v0

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    goto :goto_3

    .line 104
    :catchall_3
    move-exception p2

    .line 105
    if-eqz p1, :cond_4

    .line 107
    :try_start_7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 110
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    .line 111
    :catchall_4
    move-exception p1

    .line 112
    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    :cond_4
    :goto_2
    throw p2

    .line 116
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_5
    move-exception p1

    .line 117
    move-object p0, v1

    .line 118
    :goto_3
    const/4 p2, 0x0

    .line 119
    :try_start_9
    invoke-static {p1, p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_5

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    :goto_4
    iput-object p1, v0, Ll6/a;->c:Ljava/lang/String;

    .line 143
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz p4, :cond_7

    .line 145
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 147
    iget-boolean p1, p4, Lub/g;->a:Z

    .line 149
    if-eqz p1, :cond_7

    .line 151
    iget-object p1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 153
    if-nez p1, :cond_6

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 158
    :try_start_a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_7
    :goto_5
    if-eqz p0, :cond_8

    .line 163
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 166
    :cond_8
    return-object v0

    .line 167
    :catchall_7
    move-exception p1

    .line 168
    if-eqz p4, :cond_a

    .line 170
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 172
    iget-boolean p2, p4, Lub/g;->a:Z

    .line 174
    if-eqz p2, :cond_a

    .line 176
    iget-object p2, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 178
    if-nez p2, :cond_9

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    iput-object v1, p4, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 183
    :try_start_b
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :cond_a
    :goto_6
    if-eqz p0, :cond_b

    .line 188
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    :cond_b
    throw p1
.end method

.method public static d(Ld2/i;Lub/e;)Lub/g;
    .locals 9

    .line 1
    new-instance v1, Lub/g;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lac/r;->q()Ljava/lang/String;

    .line 9
    move-result-object v3

    .line 10
    invoke-static {}, Lac/r;->a()Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Lac/r;->l()Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    :cond_0
    move-object v8, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lac/r;->o()I

    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v0, v5, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v5, v2

    .line 48
    :goto_0
    iget-boolean v0, p0, Ld2/i;->a:Z

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-static {}, Lac/r;->s()I

    .line 55
    move-result v2

    .line 56
    :cond_3
    new-instance v0, Lub/d;

    .line 58
    move-object v7, p0

    .line 59
    move-object v8, p1

    .line 60
    invoke-direct/range {v0 .. v8}, Lub/d;-><init>(Lub/g;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ld2/i;Lub/e;)V

    .line 63
    sget-object p0, Lub/h;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 65
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 68
    return-object v1

    .line 69
    :goto_1
    const-wide p0, 0x77a9fdccf1adfd68L

    .line 74
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-interface {v8, p1, p0}, Lub/e;->e(Lh4/o0;Ljava/lang/String;)V

    .line 82
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lub/g;
    .locals 1

    .line 1
    new-instance v0, Ld2/i;

    .line 3
    invoke-direct {v0}, Ld2/i;-><init>()V

    .line 6
    iput-object p0, v0, Ld2/i;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0, p1}, Ld2/i;->b(Ljava/lang/String;)V

    .line 11
    new-instance p0, Lub/b;

    .line 13
    invoke-direct {p0, p2}, Lub/b;-><init>(Lub/f;)V

    .line 16
    invoke-static {v0, p0}, Lub/h;->d(Ld2/i;Lub/e;)Lub/g;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static f(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide v0, 0x77a9fc8bf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-wide v1, 0x77a9fc70f1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-wide v1, 0x77a9fc6af1adfd68L

    .line 36
    invoke-static {v1, v2, v0, p1}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 39
    const-wide v1, 0x77a9fc43f1adfd68L

    .line 44
    invoke-static {v0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    const-wide v0, 0x77a9fc3df1adfd68L

    .line 53
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 64
    const-wide v0, 0x77a9fc37f1adfd68L

    .line 69
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 80
    const-wide p1, 0x77a9fc31f1adfd68L

    .line 85
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    const-wide v0, 0x77a9fc2ef1adfd68L

    .line 94
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 105
    return-void
.end method

.method public static g(Ljava/net/HttpURLConnection;Ll6/a;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    move-result v0

    .line 5
    iput v0, p1, Ll6/a;->a:I

    .line 7
    const-wide v0, 0x77a9fbd1f1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    iget v1, p1, Ll6/a;->a:I

    .line 26
    div-int/lit8 v2, v1, 0x64

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 31
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Lub/h;->q(Ljava/io/InputStream;Z)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    iput-object p0, p1, Ll6/a;->b:Ljava/lang/String;

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Lub/h;->q(Ljava/io/InputStream;Z)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_3

    .line 57
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    const-wide v3, 0x77a9f7f1f1adfd68L

    .line 67
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 77
    const-wide v3, 0x77a9f7ebf1adfd68L

    .line 82
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, v3}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    move-result v0

    .line 100
    const/16 v2, 0xc8

    .line 102
    if-le v0, v2, :cond_2

    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    :cond_2
    move-object v2, p0

    .line 110
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-wide v2, 0x77a9f7e3f1adfd68L

    .line 126
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    const-wide v3, 0x77a9f7ddf1adfd68L

    .line 151
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const-wide v0, 0x77a9f7d7f1adfd68L

    .line 166
    invoke-static {v0, v1, p0, v2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    :goto_0
    iput-object p0, p1, Ll6/a;->c:Ljava/lang/String;

    .line 172
    return-void
.end method

.method public static h(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const-wide v2, 0x77a9fa7bf1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const-wide v3, 0x77a9fa76f1adfd68L

    .line 25
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    const-wide v2, 0x77a9fa5bf1adfd68L

    .line 46
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lorg/json/JSONObject;

    .line 52
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 55
    const-wide v4, 0x77a9fa4ff1adfd68L

    .line 60
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    move-result-object p0

    .line 68
    const-wide v3, 0x77a9fa45f1adfd68L

    .line 73
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    new-instance p0, Lorg/json/JSONObject;

    .line 95
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 98
    const-wide v1, 0x77a9fa40f1adfd68L

    .line 103
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 112
    const-wide v2, 0x77a9fa2df1adfd68L

    .line 117
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lorg/json/JSONArray;

    .line 123
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 126
    new-instance v4, Lorg/json/JSONObject;

    .line 128
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 131
    const-wide v5, 0x77a9fa27f1adfd68L

    .line 136
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    const-wide v6, 0x77a9fa22f1adfd68L

    .line 145
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    const-wide v1, 0x77a9f915f1adfd68L

    .line 169
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    new-instance v1, Lorg/json/JSONArray;

    .line 175
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 178
    new-instance v2, Lorg/json/JSONObject;

    .line 180
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 183
    const-wide v3, 0x77a9f90cf1adfd68L

    .line 188
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    const-wide v4, 0x77a9f907f1adfd68L

    .line 197
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    move-result-object v2

    .line 205
    const-wide v3, 0x77a9f902f1adfd68L

    .line 210
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static i(Ld2/i;I)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ld2/i;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lub/y;

    .line 23
    new-instance v4, Lorg/json/JSONArray;

    .line 25
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 28
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 33
    const-wide v6, 0x77a9fb21f1adfd68L

    .line 38
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v3, Lub/y;->b:Ljava/lang/String;

    .line 44
    iget-boolean v3, v3, Lub/y;->a:Z

    .line 46
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    if-eqz v3, :cond_0

    .line 55
    if-nez v2, :cond_0

    .line 57
    iget-object v5, p0, Ld2/i;->e:Ljava/lang/Object;

    .line 59
    check-cast v5, [B

    .line 61
    if-eqz v5, :cond_0

    .line 63
    new-instance v5, Lorg/json/JSONObject;

    .line 65
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 68
    const-wide v6, 0x77a9fb1cf1adfd68L

    .line 73
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Lorg/json/JSONObject;

    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 82
    const-wide v8, 0x77a9fb10f1adfd68L

    .line 87
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    iget-object v9, p0, Ld2/i;->f:Ljava/lang/Object;

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 95
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    move-result-object v7

    .line 99
    const-wide v8, 0x77a9fb06f1adfd68L

    .line 104
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    iget-object v9, p0, Ld2/i;->e:Ljava/lang/Object;

    .line 110
    check-cast v9, [B

    .line 112
    const/4 v10, 0x2

    .line 113
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 128
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 130
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 133
    const-wide v6, 0x77a9fb01f1adfd68L

    .line 138
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    if-eqz v3, :cond_1

    .line 144
    const-wide v7, 0x77a9fafcf1adfd68L

    .line 149
    :goto_1
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    const-wide v7, 0x77a9faf7f1adfd68L

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    move-result-object v3

    .line 164
    const-wide v5, 0x77a9faf1f1adfd68L

    .line 169
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 186
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 189
    iget-object v2, p0, Ld2/i;->c:Ljava/lang/Object;

    .line 191
    check-cast v2, Ljava/lang/String;

    .line 193
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_3

    .line 199
    const-wide v2, 0x77a9faebf1adfd68L

    .line 204
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lorg/json/JSONObject;

    .line 210
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 213
    const-wide v4, 0x77a9fad8f1adfd68L

    .line 218
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    new-instance v5, Lorg/json/JSONArray;

    .line 224
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 227
    new-instance v6, Lorg/json/JSONObject;

    .line 229
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 232
    const-wide v7, 0x77a9fad2f1adfd68L

    .line 237
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 240
    move-result-object v7

    .line 241
    iget-object v8, p0, Ld2/i;->c:Ljava/lang/Object;

    .line 243
    check-cast v8, Ljava/lang/String;

    .line 245
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    :cond_3
    const-wide v2, 0x77a9facdf1adfd68L

    .line 265
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    const/4 v1, 0x1

    .line 273
    if-ne p1, v1, :cond_4

    .line 275
    const-wide p0, 0x77a9fac4f1adfd68L

    .line 280
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 283
    move-result-object p0

    .line 284
    new-instance p1, Lorg/json/JSONArray;

    .line 286
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 289
    new-instance v1, Lorg/json/JSONObject;

    .line 291
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 294
    const-wide v2, 0x77a9fabef1adfd68L

    .line 299
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 302
    move-result-object v2

    .line 303
    new-instance v3, Lorg/json/JSONObject;

    .line 305
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 308
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    goto :goto_3

    .line 320
    :cond_4
    iget-boolean p0, p0, Ld2/i;->b:Z

    .line 322
    if-eqz p0, :cond_5

    .line 324
    const-wide p0, 0x77a9fab0f1adfd68L

    .line 329
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 332
    move-result-object p0

    .line 333
    new-instance p1, Lorg/json/JSONObject;

    .line 335
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 338
    const-wide v1, 0x77a9fa9ff1adfd68L

    .line 343
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    const-wide v2, 0x77a9fa8cf1adfd68L

    .line 352
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-wide v1, 0x77a9f831f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lub/h;->j(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    move-object p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide v2, 0x77a9f83ff1adfd68L

    .line 22
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 32
    return-object v1

    .line 33
    :cond_2
    const-wide v2, 0x77a9f837f1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lub/h;->p(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p0, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 56
    return-object v1
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ll6/a;
    .locals 6

    .line 1
    new-instance v0, Ll6/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 10
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    const-wide v4, 0x77a9fd8af1adfd68L

    .line 18
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v3, v4, p2}, Lub/h;->f(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-wide v4, 0x77a9fd84f1adfd68L

    .line 30
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    const-wide v4, 0x77a9fd74f1adfd68L

    .line 39
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, p2, v4}, Lub/h;->f(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-wide v4, 0x77a9fd6ff1adfd68L

    .line 51
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    const-wide v4, 0x77a9fd54f1adfd68L

    .line 60
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-wide v4, 0x77a9fd4ef1adfd68L

    .line 81
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-wide v4, 0x77a9fd16f1adfd68L

    .line 96
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    const-wide v4, 0x77a9fd12f1adfd68L

    .line 112
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-wide v4, 0x77a9fd0cf1adfd68L

    .line 133
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-wide p3, 0x77a9fcfdf1adfd68L

    .line 148
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    const-wide p3, 0x77a9fcf8f1adfd68L

    .line 164
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 175
    invoke-virtual {v3, p5}, Ljava/io/OutputStream;->write([B)V

    .line 178
    const-wide p2, 0x77a9fcf2f1adfd68L

    .line 183
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    const-wide p3, 0x77a9fcd3f1adfd68L

    .line 192
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 203
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 206
    move-result-object p2

    .line 207
    invoke-static {p0, p1, v1}, Lub/h;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 210
    move-result-object v2

    .line 211
    const-wide p0, 0x77a9fccdf1adfd68L

    .line 216
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    const-wide p3, 0x77a9fcc0f1adfd68L

    .line 225
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    array-length p0, p2

    .line 233
    invoke-virtual {v2, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 236
    const/4 p0, 0x1

    .line 237
    invoke-virtual {v2, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 240
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 243
    move-result-object p0

    .line 244
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 247
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 250
    invoke-static {v2, v0}, Lub/h;->g(Ljava/net/HttpURLConnection;Ll6/a;)V

    .line 253
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 256
    return-object v0

    .line 257
    :catchall_0
    move-exception p0

    .line 258
    goto :goto_1

    .line 259
    :catchall_1
    move-exception p1

    .line 260
    if-eqz p0, :cond_0

    .line 262
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 265
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    .line 266
    :catchall_2
    move-exception p0

    .line 267
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 270
    :cond_0
    :goto_0
    throw p1

    .line 271
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {p0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 274
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    move-result-object p1

    .line 278
    if-nez p1, :cond_1

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    goto :goto_2

    .line 289
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    move-result-object p0

    .line 293
    :goto_2
    iput-object p0, v0, Ll6/a;->c:Ljava/lang/String;

    .line 295
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v2, :cond_2

    .line 297
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 300
    :cond_2
    return-object v0

    .line 301
    :catchall_3
    move-exception p0

    .line 302
    if-eqz v2, :cond_3

    .line 304
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 307
    :cond_3
    throw p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/net/HttpURLConnection;
    .locals 4

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 12
    const-wide v0, 0x77a9fc28f1adfd68L

    .line 17
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 24
    const/16 v0, 0x3a98

    .line 26
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 29
    const v0, 0x15f90

    .line 32
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    const-wide v0, 0x77a9fc23f1adfd68L

    .line 40
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-wide v1, 0x77a9fc1cf1adfd68L

    .line 49
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-wide v0, 0x77a9fc0bf1adfd68L

    .line 61
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-wide v2, 0x77a9fc00f1adfd68L

    .line 75
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    sget-object v2, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    if-eqz p2, :cond_0

    .line 96
    const-wide v0, 0x77a9fbf6f1adfd68L

    .line 101
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    return-object p0

    .line 109
    :cond_0
    const-wide v0, 0x77a9fbe7f1adfd68L

    .line 114
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-wide v1, 0x77a9fbd9f1adfd68L

    .line 128
    invoke-static {v1, v2, v0, p1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ld2/i;I)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Lorg/json/JSONArray;

    .line 7
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 10
    iget-object v3, v0, Ld2/i;->c:Ljava/lang/Object;

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 14
    iget-object v4, v0, Ld2/i;->d:Ljava/lang/Object;

    .line 16
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-wide v5, 0x77a9fbc9f1adfd68L

    .line 34
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    const-wide v6, 0x77a9fbc4f1adfd68L

    .line 43
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    move-result-object v3

    .line 51
    const-wide v5, 0x77a9fbbdf1adfd68L

    .line 56
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    iget-object v6, v0, Ld2/i;->c:Ljava/lang/Object;

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 64
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    :cond_0
    const/4 v5, 0x0

    .line 72
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-ge v5, v6, :cond_3

    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lub/y;

    .line 85
    new-instance v8, Lorg/json/JSONObject;

    .line 87
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 90
    const-wide v9, 0x77a9fbb5f1adfd68L

    .line 95
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    iget-boolean v10, v6, Lub/y;->a:Z

    .line 101
    iget-object v11, v6, Lub/y;->b:Ljava/lang/String;

    .line 103
    if-eqz v10, :cond_1

    .line 105
    const-wide v12, 0x77a9fbb0f1adfd68L

    .line 110
    :goto_1
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 113
    move-result-object v10

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const-wide v12, 0x77a9fbabf1adfd68L

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    iget-boolean v6, v6, Lub/y;->a:Z

    .line 126
    if-eqz v6, :cond_2

    .line 128
    if-nez v5, :cond_2

    .line 130
    iget-object v6, v0, Ld2/i;->e:Ljava/lang/Object;

    .line 132
    check-cast v6, [B

    .line 134
    if-eqz v6, :cond_2

    .line 136
    new-instance v6, Lorg/json/JSONArray;

    .line 138
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 141
    new-instance v9, Lorg/json/JSONObject;

    .line 143
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 146
    const-wide v12, 0x77a9fba1f1adfd68L

    .line 151
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v10

    .line 155
    const-wide v12, 0x77a9fb9cf1adfd68L

    .line 160
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    move-result-object v9

    .line 168
    const-wide v12, 0x77a9fb97f1adfd68L

    .line 173
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 184
    new-instance v9, Lorg/json/JSONObject;

    .line 186
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 189
    const-wide v10, 0x77a9fb92f1adfd68L

    .line 194
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 197
    move-result-object v10

    .line 198
    const-wide v11, 0x77a9fb8df1adfd68L

    .line 203
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    move-result-object v9

    .line 211
    const-wide v10, 0x77a9fb83f1adfd68L

    .line 216
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 219
    move-result-object v10

    .line 220
    new-instance v11, Lorg/json/JSONObject;

    .line 222
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 225
    const-wide v12, 0x77a9fb79f1adfd68L

    .line 230
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 233
    move-result-object v12

    .line 234
    new-instance v13, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    const-wide v14, 0x77a9f8fcf1adfd68L

    .line 244
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget-object v14, v0, Ld2/i;->f:Ljava/lang/Object;

    .line 253
    check-cast v14, Ljava/lang/String;

    .line 255
    move-object v15, v4

    .line 256
    const-wide v3, 0x77a9f8f6f1adfd68L

    .line 261
    invoke-static {v13, v14, v3, v4}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 264
    iget-object v3, v0, Ld2/i;->e:Ljava/lang/Object;

    .line 266
    check-cast v3, [B

    .line 268
    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v11, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 290
    const-wide v3, 0x77a9fb75f1adfd68L

    .line 295
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v8, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    goto :goto_3

    .line 303
    :cond_2
    move-object v15, v4

    .line 304
    const-wide v3, 0x77a9fb6df1adfd68L

    .line 309
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v8, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    :goto_3
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 321
    move-object v4, v15

    .line 322
    goto/16 :goto_0

    .line 324
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 326
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 329
    const-wide v3, 0x77a9fb65f1adfd68L

    .line 334
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 337
    move-result-object v3

    .line 338
    move-object/from16 v4, p0

    .line 340
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    const-wide v3, 0x77a9fb5ff1adfd68L

    .line 348
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 356
    const-wide v3, 0x77a9fb58f1adfd68L

    .line 361
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    if-ne v1, v7, :cond_4

    .line 370
    const-wide v1, 0x77a9fb4ff1adfd68L

    .line 375
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Lorg/json/JSONObject;

    .line 381
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 384
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    goto :goto_4

    .line 388
    :cond_4
    const/4 v2, 0x3

    .line 389
    if-ne v1, v2, :cond_5

    .line 391
    const-wide v1, 0x77a9fb3cf1adfd68L

    .line 396
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lorg/json/JSONArray;

    .line 402
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 405
    new-instance v3, Lorg/json/JSONObject;

    .line 407
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 410
    const-wide v4, 0x77a9fb34f1adfd68L

    .line 415
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 418
    move-result-object v4

    .line 419
    const-wide v5, 0x77a9fb31f1adfd68L

    .line 424
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    move-result-object v3

    .line 432
    const-wide v4, 0x77a9fb2df1adfd68L

    .line 437
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 440
    move-result-object v4

    .line 441
    const/4 v5, 0x5

    .line 442
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    :cond_5
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-wide v1, 0x77a9f872f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    return-object v0

    .line 37
    :cond_1
    const-wide v0, 0x77a9f86af1adfd68L

    .line 42
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static p(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    const-wide v3, 0x77a9f7f6f1adfd68L

    .line 28
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static q(Ljava/io/InputStream;Z)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 8
    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 10
    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_5

    .line 17
    :cond_1
    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 19
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22
    const/16 v2, 0x4000

    .line 24
    new-array v2, v2, [B

    .line 26
    move v3, v1

    .line 27
    :goto_1
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v4, v5, :cond_3

    .line 34
    add-int/2addr v3, v4

    .line 35
    const/high16 v5, 0x200000

    .line 37
    if-le v3, v5, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p1, v2, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    new-instance v2, Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51
    move-result-object p1

    .line 52
    const-wide v3, 0x77a9f7d4f1adfd68L

    .line 57
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    .line 68
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 71
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    .line 72
    :catchall_2
    move-exception p0

    .line 73
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_4
    throw p1

    .line 77
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    invoke-static {p0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 80
    return-object v0
.end method

.method public static r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide p0, 0x77a9f874f1adfd68L

    .line 12
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-wide v0, 0x77a9f873f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static s(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lub/f;)V
    .locals 10

    .line 1
    invoke-static {}, Lac/r;->F()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Lub/b;

    .line 9
    invoke-direct {p1, p3}, Lub/b;-><init>(Lub/f;)V

    .line 12
    invoke-static {}, Lvb/q;->b()Lorg/telegram/messenger/DispatchQueue;

    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Ltg/t0;

    .line 18
    const/16 v0, 0x11

    .line 20
    invoke-direct {p3, p0, p1, v0}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lac/r;->J()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {}, Lac/r;->D()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Lac/r;->H()Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    :cond_1
    move-object v9, p3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {}, Lac/r;->I()I

    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-ne v0, v1, :cond_3

    .line 68
    :goto_0
    move v3, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v1, 0x0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    new-instance v1, Lef/t;

    .line 74
    move-object v2, p0

    .line 75
    move-object v8, p1

    .line 76
    move-object v6, p2

    .line 77
    move-object v9, p3

    .line 78
    invoke-direct/range {v1 .. v9}, Lef/t;-><init>(Ljava/io/File;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lub/f;)V

    .line 81
    sget-object p0, Lub/h;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 83
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 86
    return-void

    .line 87
    :goto_2
    const-wide p0, 0x77a9fdbdf1adfd68L

    .line 92
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-interface {v9, p1, p0}, Lub/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-void
.end method
