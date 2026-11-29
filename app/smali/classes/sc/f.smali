.class public final Lsc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc/g;


# instance fields
.field public final a:Lsc/e;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Lsc/d;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final synthetic m:Lsc/q;


# direct methods
.method public constructor <init>(Lsc/q;Lsc/e;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsc/f;->m:Lsc/q;

    .line 6
    iput-object p2, p0, Lsc/f;->a:Lsc/e;

    .line 8
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 10
    const/16 p2, 0x2000

    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 15
    iput-object p1, p0, Lsc/f;->c:Ljava/io/BufferedInputStream;

    .line 17
    iput-object p4, p0, Lsc/f;->b:Ljava/io/OutputStream;

    .line 19
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    .line 43
    :goto_1
    iput-object p1, p0, Lsc/f;->k:Ljava/lang/String;

    .line 45
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    iput-object p1, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 72
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    .line 6
    const-string v1, "&"

    .line 8
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x3d

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    move-result v1

    .line 27
    if-ltz v1, :cond_1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lsc/q;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lsc/q;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {p0}, Lsc/q;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const-string p0, ""

    .line 63
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/List;

    .line 69
    if-nez v1, :cond_2

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(I[B)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 5
    if-ge v2, p0, :cond_2

    .line 7
    aget-byte v3, p1, v1

    .line 9
    const/16 v4, 0xd

    .line 11
    const/16 v5, 0xa

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    aget-byte v6, p1, v2

    .line 17
    if-ne v6, v5, :cond_0

    .line 19
    add-int/lit8 v6, v1, 0x3

    .line 21
    if-ge v6, p0, :cond_0

    .line 23
    add-int/lit8 v7, v1, 0x2

    .line 25
    aget-byte v7, p1, v7

    .line 27
    if-ne v7, v4, :cond_0

    .line 29
    aget-byte v4, p1, v6

    .line 31
    if-ne v4, v5, :cond_0

    .line 33
    add-int/lit8 v1, v1, 0x4

    .line 35
    return v1

    .line 36
    :cond_0
    if-ne v3, v5, :cond_1

    .line 38
    aget-byte v3, p1, v2

    .line 40
    if-ne v3, v5, :cond_1

    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 44
    return v1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 16
    move-result v0

    .line 17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lsc/k;->f:Lsc/k;

    .line 19
    if-eqz v0, :cond_6

    .line 21
    :try_start_1
    const-string v0, "method"

    .line 23
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 36
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x3f

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v2, :cond_1

    .line 49
    add-int/lit8 v4, v2, 0x1

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, p3}, Lsc/f;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lsc/q;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    invoke-static {v0}, Lsc/q;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p3

    .line 73
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lsc/f;->l:Ljava/lang/String;

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "HTTP/1.1"

    .line 88
    iput-object v0, p0, Lsc/f;->l:Ljava/lang/String;

    .line 90
    invoke-static {}, Lsc/q;->access$200()Ljava/util/logging/Logger;

    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 96
    const-string/jumbo v2, "no protocol version specified, strange. Assuming HTTP/1.1."

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 102
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    :goto_2
    if-eqz v0, :cond_4

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 118
    const/16 v1, 0x3a

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 123
    move-result v1

    .line 124
    if-ltz v1, :cond_3

    .line 126
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string/jumbo p1, "uri"

    .line 161
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    return-void

    .line 165
    :cond_5
    new-instance p1, Lsc/m;

    .line 167
    const-string p2, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 169
    invoke-direct {p1, v2, p2}, Lsc/m;-><init>(Lsc/k;Ljava/lang/String;)V

    .line 172
    throw p1

    .line 173
    :cond_6
    new-instance p1, Lsc/m;

    .line 175
    const-string p2, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 177
    invoke-direct {p1, v2, p2}, Lsc/m;-><init>(Lsc/k;Ljava/lang/String;)V

    .line 180
    throw p1

    .line 181
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance p2, Lsc/m;

    .line 183
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    const-string p4, "SERVER INTERNAL ERROR: IOException: "

    .line 187
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    move-result-object p4

    .line 194
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object p3

    .line 201
    invoke-direct {p2, p3, p1}, Lsc/m;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 204
    throw p2
.end method

.method public final c()V
    .locals 14

    .line 1
    const-string v0, "method"

    .line 3
    const-string/jumbo v1, "text/plain"

    .line 6
    sget-object v2, Lsc/k;->l:Lsc/k;

    .line 8
    iget-object v3, p0, Lsc/f;->m:Lsc/q;

    .line 10
    const-string v4, "NanoHttpd Shutdown"

    .line 12
    iget-object v5, p0, Lsc/f;->a:Lsc/e;

    .line 14
    iget-object v6, p0, Lsc/f;->c:Ljava/io/BufferedInputStream;

    .line 16
    iget-object v7, p0, Lsc/f;->b:Ljava/io/OutputStream;

    .line 18
    const/16 v8, 0x2000

    .line 20
    const/4 v9, 0x0

    .line 21
    :try_start_0
    new-array v10, v8, [B

    .line 23
    const/4 v11, 0x0

    .line 24
    iput v11, p0, Lsc/f;->d:I

    .line 26
    iput v11, p0, Lsc/f;->e:I

    .line 28
    invoke-virtual {v6, v8}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 31
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsc/m; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v10, v11, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 34
    move-result v8

    .line 35
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lsc/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, -0x1

    .line 36
    if-eq v8, v12, :cond_b

    .line 38
    :goto_0
    if-lez v8, :cond_1

    .line 40
    :try_start_2
    iget v12, p0, Lsc/f;->e:I

    .line 42
    add-int/2addr v12, v8

    .line 43
    iput v12, p0, Lsc/f;->e:I

    .line 45
    invoke-static {v12, v10}, Lsc/f;->d(I[B)I

    .line 48
    move-result v8

    .line 49
    iput v8, p0, Lsc/f;->d:I

    .line 51
    if-lez v8, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget v8, p0, Lsc/f;->e:I

    .line 56
    rsub-int v12, v8, 0x2000

    .line 58
    invoke-virtual {v6, v10, v8, v12}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 61
    move-result v8

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto/16 :goto_6

    .line 72
    :catch_2
    move-exception v0

    .line 73
    goto/16 :goto_7

    .line 75
    :catch_3
    move-exception v0

    .line 76
    goto/16 :goto_9

    .line 78
    :catch_4
    move-exception v0

    .line 79
    goto/16 :goto_a

    .line 81
    :cond_1
    :goto_1
    iget v8, p0, Lsc/f;->d:I

    .line 83
    iget v12, p0, Lsc/f;->e:I

    .line 85
    if-ge v8, v12, :cond_2

    .line 87
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->reset()V

    .line 90
    iget v8, p0, Lsc/f;->d:I

    .line 92
    int-to-long v12, v8

    .line 93
    invoke-virtual {v6, v12, v13}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 96
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 98
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 101
    iput-object v6, p0, Lsc/f;->h:Ljava/util/HashMap;

    .line 103
    iget-object v6, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 105
    if-nez v6, :cond_3

    .line 107
    new-instance v6, Ljava/util/HashMap;

    .line 109
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 112
    iput-object v6, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 118
    :goto_2
    new-instance v6, Ljava/io/BufferedReader;

    .line 120
    new-instance v8, Ljava/io/InputStreamReader;

    .line 122
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 124
    iget v13, p0, Lsc/f;->e:I

    .line 126
    invoke-direct {v12, v10, v11, v13}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 129
    invoke-direct {v8, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 132
    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 135
    new-instance v8, Ljava/util/HashMap;

    .line 137
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 140
    iget-object v10, p0, Lsc/f;->h:Ljava/util/HashMap;

    .line 142
    iget-object v12, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 144
    invoke-virtual {p0, v6, v8, v10, v12}, Lsc/f;->a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 147
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsc/m; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, p0, Lsc/f;->k:Ljava/lang/String;

    .line 149
    if-eqz v6, :cond_4

    .line 151
    :try_start_3
    iget-object v10, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 153
    const-string/jumbo v12, "remote-addr"

    .line 156
    invoke-virtual {v10, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v10, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 161
    const-string v12, "http-client-ip"

    .line 163
    invoke-virtual {v10, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_4
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 172
    invoke-static {v6}, Lorg/telegram/ui/v;->a(Ljava/lang/String;)I

    .line 175
    move-result v6

    .line 176
    iput v6, p0, Lsc/f;->g:I

    .line 178
    if-eqz v6, :cond_a

    .line 180
    const-string/jumbo v0, "uri"

    .line 183
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 189
    iput-object v0, p0, Lsc/f;->f:Ljava/lang/String;

    .line 191
    new-instance v0, Lsc/d;

    .line 193
    iget-object v6, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 195
    invoke-direct {v0, v6}, Lsc/d;-><init>(Ljava/util/HashMap;)V

    .line 198
    iput-object v0, p0, Lsc/f;->j:Lsc/d;

    .line 200
    iget-object v0, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 202
    const-string v6, "connection"

    .line 204
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/String;

    .line 210
    const-string v6, "HTTP/1.1"

    .line 212
    iget-object v8, p0, Lsc/f;->l:Ljava/lang/String;

    .line 214
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v6

    .line 218
    const/4 v8, 0x1

    .line 219
    if-eqz v6, :cond_6

    .line 221
    if-eqz v0, :cond_5

    .line 223
    const-string v6, "(?i).*close.*"

    .line 225
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_6

    .line 231
    :cond_5
    move v0, v8

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move v0, v11

    .line 234
    :goto_3
    invoke-virtual {v3, p0}, Lsc/q;->serve(Lsc/g;)Lsc/l;

    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_9

    .line 240
    iget-object v6, p0, Lsc/f;->i:Ljava/util/HashMap;

    .line 242
    const-string v10, "accept-encoding"

    .line 244
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/String;

    .line 250
    iget-object v10, p0, Lsc/f;->j:Lsc/d;

    .line 252
    invoke-virtual {v10}, Lsc/d;->c()V

    .line 255
    iget v10, p0, Lsc/f;->g:I

    .line 257
    invoke-virtual {v9, v10}, Lsc/l;->i(I)V

    .line 260
    invoke-virtual {v3, v9}, Lsc/q;->useGzipWhenAccepted(Lsc/l;)Z

    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_7

    .line 266
    if-eqz v6, :cond_7

    .line 268
    const-string v3, "gzip"

    .line 270
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_7

    .line 276
    move v11, v8

    .line 277
    :cond_7
    invoke-virtual {v9, v11}, Lsc/l;->g(Z)V

    .line 280
    invoke-virtual {v9, v0}, Lsc/l;->h(Z)V

    .line 283
    invoke-virtual {v9, v7}, Lsc/l;->d(Ljava/io/OutputStream;)V

    .line 286
    if-eqz v0, :cond_8

    .line 288
    invoke-virtual {v9}, Lsc/l;->b()Z

    .line 291
    move-result v0

    .line 292
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lsc/m; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_8

    .line 294
    invoke-static {v9}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 297
    invoke-virtual {v5}, Lsc/e;->a()V

    .line 300
    return-void

    .line 301
    :cond_8
    :try_start_4
    new-instance v0, Ljava/net/SocketException;

    .line 303
    invoke-direct {v0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 306
    throw v0

    .line 307
    :cond_9
    new-instance v0, Lsc/m;

    .line 309
    const-string v3, "SERVER INTERNAL ERROR: Serve() returned a null response."

    .line 311
    invoke-direct {v0, v2, v3}, Lsc/m;-><init>(Lsc/k;Ljava/lang/String;)V

    .line 314
    throw v0

    .line 315
    :cond_a
    new-instance v3, Lsc/m;

    .line 317
    sget-object v4, Lsc/k;->f:Lsc/k;

    .line 319
    new-instance v6, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    const-string v10, "BAD REQUEST: Syntax error. HTTP verb "

    .line 326
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/String;

    .line 335
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    const-string v0, " unhandled."

    .line 340
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v3, v4, v0}, Lsc/m;-><init>(Lsc/k;Ljava/lang/String;)V

    .line 350
    throw v3

    .line 351
    :cond_b
    invoke-static {v6}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 354
    invoke-static {v7}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 357
    new-instance v0, Ljava/net/SocketException;

    .line 359
    invoke-direct {v0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 362
    throw v0

    .line 363
    :catch_5
    invoke-static {v6}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 366
    invoke-static {v7}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 369
    new-instance v0, Ljava/net/SocketException;

    .line 371
    invoke-direct {v0, v4}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 374
    throw v0

    .line 375
    :catch_6
    move-exception v0

    .line 376
    throw v0

    .line 377
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lsc/m; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Lsc/m;->a()Lsc/k;

    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    invoke-static {v2, v1, v0}, Lsc/q;->newFixedLengthResponse(Lsc/j;Ljava/lang/String;Ljava/lang/String;)Lsc/l;

    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v7}, Lsc/l;->d(Ljava/io/OutputStream;)V

    .line 392
    invoke-static {v7}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 395
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    invoke-static {v9}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 398
    invoke-virtual {v5}, Lsc/e;->a()V

    .line 401
    goto :goto_8

    .line 402
    :goto_6
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    const-string v4, "SERVER INTERNAL ERROR: IOException: "

    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    invoke-static {v2, v1, v0}, Lsc/q;->newFixedLengthResponse(Lsc/j;Ljava/lang/String;Ljava/lang/String;)Lsc/l;

    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v7}, Lsc/l;->d(Ljava/io/OutputStream;)V

    .line 430
    invoke-static {v7}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 433
    goto :goto_5

    .line 434
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    const-string v4, "SSL PROTOCOL FAILURE: "

    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    invoke-static {v2, v1, v0}, Lsc/q;->newFixedLengthResponse(Lsc/j;Ljava/lang/String;Ljava/lang/String;)Lsc/l;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0, v7}, Lsc/l;->d(Ljava/io/OutputStream;)V

    .line 462
    invoke-static {v7}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 465
    goto :goto_5

    .line 466
    :goto_8
    return-void

    .line 467
    :goto_9
    throw v0

    .line 468
    :goto_a
    throw v0

    .line 469
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    invoke-static {v9}, Lsc/q;->access$000(Ljava/lang/Object;)V

    .line 472
    invoke-virtual {v5}, Lsc/e;->a()V

    .line 475
    throw v0
.end method
