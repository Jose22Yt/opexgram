.class public final Lb2/v;
.super Lb2/c;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Li4/s;

.field public final f:Li4/s;

.field public h:Lb2/q;

.field public l:Ljava/net/HttpURLConnection;

.field public n:Ljava/io/InputStream;

.field public p:Z

.field public r:I

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLi4/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lb2/c;-><init>(Z)V

    .line 5
    iput-object p1, p0, Lb2/v;->d:Ljava/lang/String;

    .line 7
    iput p2, p0, Lb2/v;->b:I

    .line 9
    iput p3, p0, Lb2/v;->c:I

    .line 11
    iput-boolean p4, p0, Lb2/v;->a:Z

    .line 13
    iput-object p5, p0, Lb2/v;->e:Li4/s;

    .line 15
    new-instance p1, Li4/s;

    .line 17
    const/16 p2, 0x9

    .line 19
    invoke-direct {p1, p2}, Li4/s;-><init>(I)V

    .line 22
    iput-object p1, p0, Lb2/v;->f:Li4/s;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/v;->l:Ljava/net/HttpURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 14
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    .line 1
    const/16 v0, 0x7d1

    .line 3
    if-eqz p2, :cond_4

    .line 5
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 7
    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 10
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    const-string v2, "https"

    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    const-string v2, "http"

    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lb2/z;

    .line 33
    const-string v1, "Unsupported protocol redirect: "

    .line 35
    invoke-static {v1, p2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2, v0}, Lb2/z;-><init>(Ljava/lang/String;I)V

    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lb2/v;->a:Z

    .line 45
    if-nez v2, :cond_3

    .line 47
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v1, Lb2/z;

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, " to "

    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string p1, ")"

    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, p1, v0}, Lb2/z;-><init>(Ljava/lang/String;I)V

    .line 94
    throw v1

    .line 95
    :cond_3
    :goto_1
    return-object v1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Lb2/z;

    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p2, p1, v0, v1}, Lb2/z;-><init>(Ljava/io/IOException;II)V

    .line 103
    throw p2

    .line 104
    :cond_4
    new-instance p1, Lb2/z;

    .line 106
    const-string p2, "Null location redirect"

    .line 108
    invoke-direct {p1, p2, v0}, Lb2/z;-><init>(Ljava/lang/String;I)V

    .line 111
    throw p1
.end method

.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lb2/v;->n:Ljava/io/InputStream;

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lb2/z;

    .line 16
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 18
    const/16 v4, 0x7d0

    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-direct {v3, v2, v4, v5}, Lb2/z;-><init>(Ljava/io/IOException;II)V

    .line 24
    throw v3

    .line 25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lb2/v;->n:Ljava/io/InputStream;

    .line 27
    invoke-virtual {p0}, Lb2/v;->a()V

    .line 30
    iget-boolean v2, p0, Lb2/v;->p:Z

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iput-boolean v0, p0, Lb2/v;->p:Z

    .line 36
    invoke-virtual {p0}, Lb2/c;->transferEnded()V

    .line 39
    :cond_1
    iput-object v1, p0, Lb2/v;->l:Ljava/net/HttpURLConnection;

    .line 41
    iput-object v1, p0, Lb2/v;->h:Lb2/q;

    .line 43
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 46
    return-void

    .line 47
    :goto_1
    iput-object v1, p0, Lb2/v;->n:Ljava/io/InputStream;

    .line 49
    invoke-virtual {p0}, Lb2/v;->a()V

    .line 52
    iget-boolean v3, p0, Lb2/v;->p:Z

    .line 54
    if-eqz v3, :cond_2

    .line 56
    iput-boolean v0, p0, Lb2/v;->p:Z

    .line 58
    invoke-virtual {p0}, Lb2/c;->transferEnded()V

    .line 61
    :cond_2
    iput-object v1, p0, Lb2/v;->l:Ljava/net/HttpURLConnection;

    .line 63
    iput-object v1, p0, Lb2/v;->h:Lb2/q;

    .line 65
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 68
    throw v2
.end method

.method public final e(Lb2/q;)Ljava/net/HttpURLConnection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    new-instance v1, Ljava/net/URL;

    .line 7
    iget-object v2, v11, Lb2/q;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    iget v2, v11, Lb2/q;->b:I

    .line 18
    iget-object v3, v11, Lb2/q;->c:[B

    .line 20
    iget-wide v4, v11, Lb2/q;->e:J

    .line 22
    iget-wide v6, v11, Lb2/q;->f:J

    .line 24
    iget v8, v11, Lb2/q;->h:I

    .line 26
    const/4 v12, 0x1

    .line 27
    and-int/2addr v8, v12

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ne v8, v12, :cond_0

    .line 31
    move v8, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v9

    .line 34
    :goto_0
    iget-boolean v10, v0, Lb2/v;->a:Z

    .line 36
    if-nez v10, :cond_1

    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v10, v11, Lb2/q;->d:Ljava/util/Map;

    .line 41
    invoke-virtual/range {v0 .. v10}, Lb2/v;->f(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v13, v9, 0x1

    .line 48
    const/16 v0, 0x14

    .line 50
    if-gt v9, v0, :cond_7

    .line 52
    const/4 v9, 0x0

    .line 53
    iget-object v10, v11, Lb2/q;->d:Ljava/util/Map;

    .line 55
    move-object/from16 v0, p0

    .line 57
    invoke-virtual/range {v0 .. v10}, Lb2/v;->f(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 64
    move-result v10

    .line 65
    const-string v14, "Location"

    .line 67
    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v14

    .line 71
    const/16 v15, 0x12e

    .line 73
    if-eq v2, v12, :cond_2

    .line 75
    const/4 v12, 0x3

    .line 76
    if-ne v2, v12, :cond_3

    .line 78
    :cond_2
    const/16 v12, 0x12c

    .line 80
    if-eq v10, v12, :cond_6

    .line 82
    const/16 v12, 0x12d

    .line 84
    if-eq v10, v12, :cond_6

    .line 86
    if-eq v10, v15, :cond_6

    .line 88
    const/16 v12, 0x12f

    .line 90
    if-eq v10, v12, :cond_6

    .line 92
    const/16 v12, 0x133

    .line 94
    if-eq v10, v12, :cond_6

    .line 96
    const/16 v12, 0x134

    .line 98
    if-ne v10, v12, :cond_3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v3, 0x2

    .line 102
    if-ne v2, v3, :cond_5

    .line 104
    const/16 v12, 0x12c

    .line 106
    if-eq v10, v12, :cond_4

    .line 108
    const/16 v12, 0x12d

    .line 110
    if-eq v10, v12, :cond_4

    .line 112
    if-eq v10, v15, :cond_4

    .line 114
    const/16 v12, 0x12f

    .line 116
    if-ne v10, v12, :cond_5

    .line 118
    :cond_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 121
    invoke-virtual {v0, v1, v14}, Lb2/v;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x0

    .line 126
    move-object v3, v2

    .line 127
    const/4 v2, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    return-object v9

    .line 130
    :cond_6
    :goto_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    invoke-virtual {v0, v1, v14}, Lb2/v;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 136
    move-result-object v1

    .line 137
    :goto_3
    move v9, v13

    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move-object/from16 v0, p0

    .line 142
    new-instance v1, Lb2/z;

    .line 144
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 146
    const-string v3, "Too many redirects: "

    .line 148
    invoke-static {v13, v3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 155
    const/16 v3, 0x7d1

    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-direct {v1, v2, v3, v4}, Lb2/z;-><init>(Ljava/io/IOException;II)V

    .line 161
    throw v1
.end method

.method public final f(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 7
    iget v0, p0, Lb2/v;->b:I

    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 12
    iget v0, p0, Lb2/v;->c:I

    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    iget-object v1, p0, Lb2/v;->e:Li4/s;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Li4/s;->o()Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    :cond_0
    iget-object v1, p0, Lb2/v;->f:Li4/s;

    .line 35
    invoke-virtual {v1}, Li4/s;->o()Ljava/util/Map;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 42
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 48
    move-result-object p10

    .line 49
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p10

    .line 53
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p10, Lb2/c0;->a:Ljava/util/regex/Pattern;

    .line 83
    const-wide/16 v0, 0x0

    .line 85
    cmp-long p10, p4, v0

    .line 87
    const-wide/16 v0, -0x1

    .line 89
    if-nez p10, :cond_2

    .line 91
    cmp-long p10, p6, v0

    .line 93
    if-nez p10, :cond_2

    .line 95
    const/4 p4, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string p10, "bytes="

    .line 99
    const-string v2, "-"

    .line 101
    invoke-static {p4, p5, p10, v2}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    move-result-object p10

    .line 105
    cmp-long v0, p6, v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    add-long/2addr p4, p6

    .line 110
    const-wide/16 p6, 0x1

    .line 112
    sub-long/2addr p4, p6

    .line 113
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    :cond_3
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p4

    .line 120
    :goto_1
    if-eqz p4, :cond_4

    .line 122
    const-string p5, "Range"

    .line 124
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_4
    iget-object p4, p0, Lb2/v;->d:Ljava/lang/String;

    .line 129
    if-eqz p4, :cond_5

    .line 131
    const-string p5, "User-Agent"

    .line 133
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_5
    if-eqz p8, :cond_6

    .line 138
    const-string p4, "gzip"

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const-string p4, "identity"

    .line 143
    :goto_2
    const-string p5, "Accept-Encoding"

    .line 145
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 151
    const/4 p4, 0x1

    .line 152
    if-eqz p3, :cond_7

    .line 154
    move p5, p4

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    const/4 p5, 0x0

    .line 157
    :goto_3
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 160
    sget p5, Lb2/q;->i:I

    .line 162
    if-eq p2, p4, :cond_a

    .line 164
    const/4 p4, 0x2

    .line 165
    if-eq p2, p4, :cond_9

    .line 167
    const/4 p4, 0x3

    .line 168
    if-ne p2, p4, :cond_8

    .line 170
    const-string p2, "HEAD"

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 178
    throw p1

    .line 179
    :cond_9
    const-string p2, "POST"

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    const-string p2, "GET"

    .line 184
    :goto_4
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 187
    if-eqz p3, :cond_b

    .line 189
    array-length p2, p3

    .line 190
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 193
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 196
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 203
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 206
    return-object p1

    .line 207
    :cond_b
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 210
    return-object p1
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/v;->l:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, La9/f2;->h:La9/f2;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lb2/u;

    .line 10
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, Lb2/u;-><init>(Ljava/util/Map;)V

    .line 17
    return-object v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/v;->l:Ljava/net/HttpURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lb2/v;->h:Lb2/q;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final h(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 10
    new-array v3, v2, [B

    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 14
    if-lez v4, :cond_3

    .line 16
    int-to-long v4, v2

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, Lb2/v;->n:Ljava/io/InputStream;

    .line 24
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_1

    .line 44
    int-to-long v5, v4

    .line 45
    sub-long/2addr p1, v5

    .line 46
    invoke-virtual {p0, v4}, Lb2/c;->bytesTransferred(I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lb2/z;

    .line 52
    invoke-direct {p1}, Lb2/z;-><init>()V

    .line 55
    throw p1

    .line 56
    :cond_2
    new-instance p1, Lb2/z;

    .line 58
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 60
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 63
    const/16 v0, 0x7d0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p1, p2, v0, v1}, Lb2/z;-><init>(Ljava/io/IOException;II)V

    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final open(Lb2/q;)J
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iput-object v0, v1, Lb2/v;->h:Lb2/q;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, v1, Lb2/v;->t:J

    .line 11
    iput-wide v2, v1, Lb2/v;->s:J

    .line 13
    invoke-virtual/range {p0 .. p1}, Lb2/c;->transferInitializing(Lb2/q;)V

    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    move-result-object v5

    .line 21
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v7, 0x24

    .line 25
    if-ge v6, v7, :cond_0

    .line 27
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 30
    move-result-wide v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Thread;->threadId()J

    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 40
    invoke-virtual/range {p0 .. p1}, Lb2/v;->e(Lb2/q;)Ljava/net/HttpURLConnection;

    .line 43
    move-result-object v5

    .line 44
    iget-wide v6, v0, Lb2/q;->e:J

    .line 46
    iget-wide v8, v0, Lb2/q;->f:J

    .line 48
    iput-object v5, v1, Lb2/v;->l:Ljava/net/HttpURLConnection;

    .line 50
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 53
    move-result v10

    .line 54
    iput v10, v1, Lb2/v;->r:I

    .line 56
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 59
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    iget v10, v1, Lb2/v;->r:I

    .line 61
    const-string v11, "Content-Range"

    .line 63
    const/16 v12, 0xc8

    .line 65
    const-wide/16 v13, -0x1

    .line 67
    if-lt v10, v12, :cond_1

    .line 69
    const/16 v15, 0x12b

    .line 71
    if-le v10, v15, :cond_2

    .line 73
    :cond_1
    move-wide/from16 v16, v2

    .line 75
    move-object v12, v5

    .line 76
    move-wide/from16 v18, v13

    .line 78
    goto/16 :goto_8

    .line 80
    :cond_2
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 83
    iget v10, v1, Lb2/v;->r:I

    .line 85
    if-ne v10, v12, :cond_3

    .line 87
    cmp-long v10, v6, v2

    .line 89
    if-eqz v10, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-wide v6, v2

    .line 93
    :goto_1
    const-string v10, "Content-Encoding"

    .line 95
    invoke-virtual {v5, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v10

    .line 99
    const-string v12, "gzip"

    .line 101
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_a

    .line 107
    cmp-long v12, v8, v13

    .line 109
    if-eqz v12, :cond_4

    .line 111
    iput-wide v8, v1, Lb2/v;->s:J

    .line 113
    move-object v12, v5

    .line 114
    goto/16 :goto_5

    .line 116
    :cond_4
    const-string v8, "Content-Length"

    .line 118
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v9

    .line 126
    sget-object v11, Lb2/c0;->a:Ljava/util/regex/Pattern;

    .line 128
    const-string v11, "Inconsistent headers ["

    .line 130
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v12

    .line 134
    const-string v15, "]"

    .line 136
    move-wide/from16 v16, v2

    .line 138
    const-string v2, "HttpUtil"

    .line 140
    if-nez v12, :cond_5

    .line 142
    :try_start_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    move-result-wide v18

    .line 146
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v24, v18

    .line 148
    move-wide/from16 v18, v13

    .line 150
    move-wide/from16 v13, v24

    .line 152
    goto :goto_2

    .line 153
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    const-string v12, "Unexpected Content-Length ["

    .line 157
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :cond_5
    move-wide/from16 v18, v13

    .line 175
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_7

    .line 181
    sget-object v3, Lb2/c0;->a:Ljava/util/regex/Pattern;

    .line 183
    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_7

    .line 193
    const/4 v12, 0x2

    .line 194
    :try_start_2
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 204
    move-result-wide v20

    .line 205
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 215
    move-result-wide v22

    .line 216
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    sub-long v20, v20, v22

    .line 218
    const-wide/16 v22, 0x1

    .line 220
    move-object v12, v5

    .line 221
    add-long v4, v20, v22

    .line 223
    cmp-long v16, v13, v16

    .line 225
    if-gez v16, :cond_6

    .line 227
    move-wide v13, v4

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    cmp-long v16, v13, v4

    .line 231
    if-eqz v16, :cond_8

    .line 233
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    const-string v8, "] ["

    .line 243
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    invoke-static {v2, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 262
    move-result-wide v13

    .line 263
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    .line 264
    :catch_1
    move-object v12, v5

    .line 265
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    const-string v4, "Unexpected Content-Range ["

    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    invoke-static {v2, v3}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    move-object v12, v5

    .line 287
    :cond_8
    :goto_3
    cmp-long v2, v13, v18

    .line 289
    if-eqz v2, :cond_9

    .line 291
    sub-long/2addr v13, v6

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    move-wide/from16 v13, v18

    .line 295
    :goto_4
    iput-wide v13, v1, Lb2/v;->s:J

    .line 297
    goto :goto_5

    .line 298
    :cond_a
    move-object v12, v5

    .line 299
    iput-wide v8, v1, Lb2/v;->s:J

    .line 301
    :goto_5
    const/16 v2, 0x7d0

    .line 303
    :try_start_4
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v1, Lb2/v;->n:Ljava/io/InputStream;

    .line 309
    if-eqz v10, :cond_b

    .line 311
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 313
    iget-object v4, v1, Lb2/v;->n:Ljava/io/InputStream;

    .line 315
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 318
    iput-object v3, v1, Lb2/v;->n:Ljava/io/InputStream;

    .line 320
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_b
    const/4 v3, 0x1

    .line 321
    goto :goto_6

    .line 322
    :catch_3
    move-exception v0

    .line 323
    const/4 v3, 0x1

    .line 324
    goto :goto_7

    .line 325
    :goto_6
    iput-boolean v3, v1, Lb2/v;->p:Z

    .line 327
    invoke-virtual/range {p0 .. p1}, Lb2/c;->transferStarted(Lb2/q;)V

    .line 330
    :try_start_5
    invoke-virtual {v1, v6, v7}, Lb2/v;->h(J)V

    .line 333
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    iget-wide v2, v1, Lb2/v;->s:J

    .line 335
    return-wide v2

    .line 336
    :catch_4
    move-exception v0

    .line 337
    invoke-virtual {v1}, Lb2/v;->a()V

    .line 340
    instance-of v4, v0, Lb2/z;

    .line 342
    if-eqz v4, :cond_c

    .line 344
    check-cast v0, Lb2/z;

    .line 346
    throw v0

    .line 347
    :cond_c
    new-instance v4, Lb2/z;

    .line 349
    const/4 v3, 0x1

    .line 350
    invoke-direct {v4, v0, v2, v3}, Lb2/z;-><init>(Ljava/io/IOException;II)V

    .line 353
    throw v4

    .line 354
    :goto_7
    invoke-virtual {v1}, Lb2/v;->a()V

    .line 357
    new-instance v4, Lb2/z;

    .line 359
    invoke-direct {v4, v0, v2, v3}, Lb2/z;-><init>(Ljava/io/IOException;II)V

    .line 362
    throw v4

    .line 363
    :goto_8
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 366
    move-result-object v2

    .line 367
    iget v4, v1, Lb2/v;->r:I

    .line 369
    const/16 v5, 0x1a0

    .line 371
    if-ne v4, v5, :cond_10

    .line 373
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v4

    .line 377
    sget-object v10, Lb2/c0;->a:Ljava/util/regex/Pattern;

    .line 379
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_d

    .line 385
    move-wide/from16 v10, v18

    .line 387
    const/4 v3, 0x1

    .line 388
    goto :goto_9

    .line 389
    :cond_d
    sget-object v10, Lb2/c0;->b:Ljava/util/regex/Pattern;

    .line 391
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 398
    move-result v10

    .line 399
    const/4 v3, 0x1

    .line 400
    if-eqz v10, :cond_e

    .line 402
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 412
    move-result-wide v10

    .line 413
    goto :goto_9

    .line 414
    :cond_e
    move-wide/from16 v10, v18

    .line 416
    :goto_9
    cmp-long v4, v6, v10

    .line 418
    if-nez v4, :cond_10

    .line 420
    iput-boolean v3, v1, Lb2/v;->p:Z

    .line 422
    invoke-virtual/range {p0 .. p1}, Lb2/c;->transferStarted(Lb2/q;)V

    .line 425
    cmp-long v0, v8, v18

    .line 427
    if-eqz v0, :cond_f

    .line 429
    return-wide v8

    .line 430
    :cond_f
    return-wide v16

    .line 431
    :cond_10
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_11

    .line 437
    :try_start_6
    invoke-static {v0}, Lb9/f;->b(Ljava/io/InputStream;)[B

    .line 440
    goto :goto_a

    .line 441
    :cond_11
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 443
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_a

    .line 444
    :catch_5
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 446
    :goto_a
    invoke-virtual {v1}, Lb2/v;->a()V

    .line 449
    iget v0, v1, Lb2/v;->r:I

    .line 451
    if-ne v0, v5, :cond_12

    .line 453
    new-instance v0, Lb2/n;

    .line 455
    const/16 v3, 0x7d8

    .line 457
    invoke-direct {v0, v3}, Lb2/n;-><init>(I)V

    .line 460
    goto :goto_b

    .line 461
    :cond_12
    const/4 v0, 0x0

    .line 462
    :goto_b
    new-instance v3, Lb2/b0;

    .line 464
    iget v4, v1, Lb2/v;->r:I

    .line 466
    invoke-direct {v3, v4, v0, v2}, Lb2/b0;-><init>(ILb2/n;Ljava/util/Map;)V

    .line 469
    throw v3

    .line 470
    :catch_6
    move-exception v0

    .line 471
    invoke-virtual {v1}, Lb2/v;->a()V

    .line 474
    const/4 v3, 0x1

    .line 475
    invoke-static {v0, v3}, Lb2/z;->a(Ljava/io/IOException;I)Lb2/z;

    .line 478
    move-result-object v0

    .line 479
    throw v0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lb2/v;->s:J

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget-wide v4, p0, Lb2/v;->t:J

    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v2, v0, v4

    .line 21
    if-nez v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lb2/v;->n:Ljava/io/InputStream;

    .line 32
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lb2/v;->t:J

    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lb2/v;->t:J

    .line 47
    invoke-virtual {p0, p1}, Lb2/c;->bytesTransferred(I)V

    .line 50
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-static {p1, p2}, Lb2/z;->a(Ljava/io/IOException;I)Lb2/z;

    .line 58
    move-result-object p1

    .line 59
    throw p1
.end method
