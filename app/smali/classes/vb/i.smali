.class public abstract Lvb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lorg/telegram/messenger/DispatchQueue;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Lvb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lvb/i;->b:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lvb/i;->c:Ljava/util/HashMap;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    sput-object v0, Lvb/i;->d:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Lvb/c;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lvb/c;-><init>(I)V

    .line 28
    sput-object v0, Lvb/i;->e:Lvb/c;

    .line 30
    return-void
.end method

.method public static a(Lvb/h;J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvb/h;->f:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lvb/h;->f:J

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lvb/h;->g:J

    .line 12
    sub-long v0, p1, v0

    .line 14
    const-wide/16 v2, 0xc8

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-gez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iput-wide p1, p0, Lvb/h;->g:J

    .line 23
    sget-object p0, Lvb/i;->e:Lvb/c;

    .line 25
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public static b(Lvb/k;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lvb/i;->b:Ljava/util/HashMap;

    .line 7
    iget-object p0, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 9
    iget-object p0, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvb/h;

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lvb/h;->b:Z

    .line 25
    iget-object p0, p0, Lvb/h;->d:Ljava/net/HttpURLConnection;

    .line 27
    if-eqz p0, :cond_2

    .line 29
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 31
    new-instance v1, Lrg/i4;

    .line 33
    const/16 v2, 0x16

    .line 35
    invoke-direct {v1, p0, v2}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 41
    :cond_2
    invoke-static {}, Lvb/i;->j()V

    .line 44
    return-void
.end method

.method public static c()Lvb/e;
    .locals 2

    .line 1
    new-instance v0, Lvb/e;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAsrCorrupt:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public static d(Lvb/k;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object p0, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 8
    invoke-static {p0}, Lvb/p;->f(Landroidx/emoji2/text/o;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    move-wide v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/emoji2/text/o;->f()J

    .line 19
    move-result-wide v2

    .line 20
    :goto_0
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3

    .line 26
    invoke-static {p0}, Lvb/p;->h(Lvb/n;)Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 32
    iget-object p0, p0, Lvb/n;->c:[Lvb/m;

    .line 34
    array-length v4, p0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-ge v5, v4, :cond_2

    .line 38
    aget-object v6, p0, v5

    .line 40
    iget-wide v6, v6, Lvb/m;->d:J

    .line 42
    add-long/2addr v0, v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-long/2addr v2, v0

    .line 47
    :cond_3
    return-wide v2
.end method

.method public static e(Lvb/h;Lvb/n;Lvb/m;[JLjava/io/File;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v2, p3, v1

    .line 6
    long-to-int v2, v2

    .line 7
    const/4 v3, 0x1

    .line 8
    aget-wide v4, p3, v3

    .line 10
    const/4 v6, 0x3

    .line 11
    aget-wide v9, p3, v6

    .line 13
    const/16 v6, 0x8

    .line 15
    if-eqz v2, :cond_0

    .line 17
    if-ne v2, v6, :cond_c

    .line 19
    :cond_0
    const/4 v7, 0x2

    .line 20
    aget-wide v7, p3, v7

    .line 22
    iget-wide v11, v0, Lvb/m;->c:J

    .line 24
    cmp-long v7, v7, v11

    .line 26
    if-nez v7, :cond_c

    .line 28
    const-wide/32 v7, 0x2001c

    .line 31
    add-long/2addr v7, v9

    .line 32
    add-long/2addr v7, v4

    .line 33
    const-wide/32 v11, 0x24e649d

    .line 36
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 39
    move-result-wide v11

    .line 40
    move-object/from16 v7, p1

    .line 42
    iget-object v8, v7, Lvb/n;->b:Ljava/lang/String;

    .line 44
    move-object/from16 v7, p0

    .line 46
    invoke-static/range {v7 .. v12}, Lvb/i;->k(Lvb/h;Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;

    .line 49
    move-result-object v8

    .line 50
    const/4 v7, 0x0

    .line 51
    :try_start_0
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 54
    move-result v9

    .line 55
    const/16 v10, 0xc8

    .line 57
    if-eq v9, v10, :cond_a

    .line 59
    const/16 v10, 0xce

    .line 61
    if-ne v9, v10, :cond_9

    .line 63
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 65
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 68
    move-result-object v10

    .line 69
    const/high16 v11, 0x40000

    .line 71
    invoke-direct {v9, v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 74
    const/16 v10, 0x1e

    .line 76
    new-array v12, v10, [B

    .line 78
    move v13, v1

    .line 79
    :goto_0
    if-ge v13, v10, :cond_2

    .line 81
    rsub-int/lit8 v14, v13, 0x1e

    .line 83
    invoke-virtual {v9, v12, v13, v14}, Ljava/io/InputStream;->read([BII)I

    .line 86
    move-result v14

    .line 87
    if-ltz v14, :cond_1

    .line 89
    add-int/2addr v13, v14

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 93
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 96
    throw v0

    .line 97
    :cond_2
    invoke-static {v1, v12}, Lvb/i;->q(I[B)J

    .line 100
    move-result-wide v13

    .line 101
    const-wide/32 v15, 0x4034b50

    .line 104
    cmp-long v1, v13, v15

    .line 106
    if-nez v1, :cond_8

    .line 108
    const/16 v1, 0x1a

    .line 110
    invoke-static {v1, v12}, Lvb/i;->p(I[B)I

    .line 113
    move-result v1

    .line 114
    const/16 v10, 0x1c

    .line 116
    invoke-static {v10, v12}, Lvb/i;->p(I[B)I

    .line 119
    move-result v10

    .line 120
    add-int/2addr v1, v10

    .line 121
    int-to-long v12, v1

    .line 122
    :goto_1
    const-wide/16 v14, 0x0

    .line 124
    cmp-long v1, v12, v14

    .line 126
    const-wide/16 v16, 0x1

    .line 128
    if-lez v1, :cond_5

    .line 130
    invoke-virtual {v9, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 133
    move-result-wide v18

    .line 134
    cmp-long v1, v18, v14

    .line 136
    if-lez v1, :cond_3

    .line 138
    sub-long v12, v12, v18

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    .line 144
    move-result v1

    .line 145
    if-ltz v1, :cond_4

    .line 147
    sub-long v12, v12, v16

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 152
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 155
    throw v0

    .line 156
    :cond_5
    new-instance v1, Lvb/f;

    .line 158
    add-long v4, v4, v16

    .line 160
    invoke-direct {v1, v9, v4, v5}, Lvb/f;-><init>(Ljava/io/BufferedInputStream;J)V

    .line 163
    if-ne v2, v6, :cond_6

    .line 165
    new-instance v2, Ljava/util/zip/Inflater;

    .line 167
    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 170
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/util/zip/InflaterInputStream;

    .line 172
    invoke-direct {v3, v1, v2, v11}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 175
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    .line 176
    move-object v10, v3

    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object v7, v2

    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v10, v1

    .line 184
    :goto_2
    :try_start_2
    iget-wide v12, v0, Lvb/m;->c:J

    .line 186
    iget-object v14, v0, Lvb/m;->e:Ljava/lang/String;

    .line 188
    move-object/from16 v9, p0

    .line 190
    move-object/from16 v11, p4

    .line 192
    invoke-static/range {v9 .. v14}, Lvb/i;->r(Lvb/h;Ljava/io/FilterInputStream;Ljava/io/File;JLjava/lang/String;)V

    .line 195
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_7

    .line 197
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->end()V

    .line 200
    :cond_7
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 203
    return-void

    .line 204
    :cond_8
    :try_start_3
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_9
    invoke-static {v9}, Lvb/i;->g(I)Lvb/e;

    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_a
    new-instance v0, Lvb/g;

    .line 216
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 219
    throw v0

    .line 220
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    if-eqz v7, :cond_b

    .line 222
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->end()V

    .line 225
    :cond_b
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 228
    throw v0

    .line 229
    :cond_c
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 232
    move-result-object v0

    .line 233
    throw v0
.end method

.method public static f([B)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide v0, 0x77a9e223f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 13
    move-result-object v0

    .line 14
    array-length v1, p0

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 17
    new-array v1, v1, [C

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    array-length v3, p0

    .line 21
    if-ge v2, v3, :cond_0

    .line 23
    mul-int/lit8 v3, v2, 0x2

    .line 25
    aget-byte v4, p0, v2

    .line 27
    shr-int/lit8 v5, v4, 0x4

    .line 29
    and-int/lit8 v5, v5, 0xf

    .line 31
    aget-char v5, v0, v5

    .line 33
    aput-char v5, v1, v3

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    and-int/lit8 v4, v4, 0xf

    .line 39
    aget-char v4, v0, v4

    .line 41
    aput-char v4, v1, v3

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 48
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 51
    return-object p0
.end method

.method public static g(I)Lvb/e;
    .locals 4

    .line 1
    new-instance v0, Lvb/e;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAsrHttpError:I

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p0, v2, v3

    .line 15
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method public static h(Lvb/h;Lvb/n;)Ljava/util/HashMap;
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const-wide/32 v2, 0x24d6489

    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide v6

    .line 10
    move-object/from16 v0, p1

    .line 12
    iget-object v1, v0, Lvb/n;->b:Ljava/lang/String;

    .line 14
    const-wide/32 v8, 0x24e649d

    .line 17
    move-object/from16 v4, p0

    .line 19
    move-object v5, v1

    .line 20
    invoke-static/range {v4 .. v9}, Lvb/i;->m(Lvb/h;Ljava/lang/String;JJ)[B

    .line 23
    move-result-object v0

    .line 24
    array-length v2, v0

    .line 25
    add-int/lit8 v2, v2, -0x16

    .line 27
    :goto_0
    if-ltz v2, :cond_1

    .line 29
    invoke-static {v2, v0}, Lvb/i;->q(I[B)J

    .line 32
    move-result-wide v3

    .line 33
    const-wide/32 v8, 0x6054b50

    .line 36
    cmp-long v3, v3, v8

    .line 38
    if-nez v3, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, -0x1

    .line 45
    :goto_1
    if-ltz v2, :cond_5

    .line 47
    add-int/lit8 v3, v2, 0xc

    .line 49
    invoke-static {v3, v0}, Lvb/i;->q(I[B)J

    .line 52
    move-result-wide v8

    .line 53
    add-int/lit8 v2, v2, 0x10

    .line 55
    invoke-static {v2, v0}, Lvb/i;->q(I[B)J

    .line 58
    move-result-wide v2

    .line 59
    cmp-long v4, v2, v6

    .line 61
    const/4 v10, 0x0

    .line 62
    if-ltz v4, :cond_2

    .line 64
    sub-long/2addr v2, v6

    .line 65
    long-to-int v1, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-long v4, v2, v8

    .line 69
    const-wide/16 v6, 0x1

    .line 71
    sub-long/2addr v4, v6

    .line 72
    move-object/from16 v0, p0

    .line 74
    invoke-static/range {v0 .. v5}, Lvb/i;->m(Lvb/h;Ljava/lang/String;JJ)[B

    .line 77
    move-result-object v0

    .line 78
    move v1, v10

    .line 79
    :goto_2
    array-length v2, v0

    .line 80
    int-to-long v2, v2

    .line 81
    int-to-long v4, v1

    .line 82
    add-long/2addr v4, v8

    .line 83
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 86
    move-result-wide v2

    .line 87
    long-to-int v2, v2

    .line 88
    new-instance v3, Ljava/util/HashMap;

    .line 90
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 93
    :goto_3
    add-int/lit8 v4, v1, 0x2e

    .line 95
    if-gt v4, v2, :cond_4

    .line 97
    invoke-static {v1, v0}, Lvb/i;->q(I[B)J

    .line 100
    move-result-wide v5

    .line 101
    const-wide/32 v7, 0x2014b50

    .line 104
    cmp-long v5, v5, v7

    .line 106
    if-nez v5, :cond_4

    .line 108
    add-int/lit8 v5, v1, 0x1c

    .line 110
    invoke-static {v5, v0}, Lvb/i;->p(I[B)I

    .line 113
    move-result v5

    .line 114
    add-int/lit8 v6, v1, 0x1e

    .line 116
    invoke-static {v6, v0}, Lvb/i;->p(I[B)I

    .line 119
    move-result v6

    .line 120
    add-int/lit8 v7, v1, 0x20

    .line 122
    invoke-static {v7, v0}, Lvb/i;->p(I[B)I

    .line 125
    move-result v7

    .line 126
    add-int v8, v4, v5

    .line 128
    if-le v8, v2, :cond_3

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    new-instance v8, Ljava/lang/String;

    .line 133
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    invoke-direct {v8, v0, v4, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 138
    add-int/lit8 v4, v1, 0xa

    .line 140
    invoke-static {v4, v0}, Lvb/i;->p(I[B)I

    .line 143
    move-result v4

    .line 144
    int-to-long v11, v4

    .line 145
    add-int/lit8 v4, v1, 0x14

    .line 147
    invoke-static {v4, v0}, Lvb/i;->q(I[B)J

    .line 150
    move-result-wide v13

    .line 151
    add-int/lit8 v4, v1, 0x18

    .line 153
    invoke-static {v4, v0}, Lvb/i;->q(I[B)J

    .line 156
    move-result-wide v15

    .line 157
    add-int/lit8 v4, v1, 0x2a

    .line 159
    invoke-static {v4, v0}, Lvb/i;->q(I[B)J

    .line 162
    move-result-wide v17

    .line 163
    const/4 v4, 0x4

    .line 164
    new-array v4, v4, [J

    .line 166
    aput-wide v11, v4, v10

    .line 168
    const/4 v9, 0x1

    .line 169
    aput-wide v13, v4, v9

    .line 171
    const/4 v9, 0x2

    .line 172
    aput-wide v15, v4, v9

    .line 174
    const/4 v9, 0x3

    .line 175
    aput-wide v17, v4, v9

    .line 177
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    add-int/lit8 v5, v5, 0x2e

    .line 182
    add-int/2addr v5, v6

    .line 183
    add-int/2addr v5, v7

    .line 184
    add-int/2addr v1, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    :goto_4
    return-object v3

    .line 187
    :cond_5
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 190
    move-result-object v0

    .line 191
    throw v0
.end method

.method public static i(Lvb/h;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v6, v0, Lvb/h;->a:Landroidx/emoji2/text/o;

    .line 5
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_24

    .line 11
    invoke-static {v1}, Lvb/p;->h(Lvb/n;)Z

    .line 14
    move-result v2

    .line 15
    invoke-static {v6}, Lvb/p;->f(Landroidx/emoji2/text/o;)Z

    .line 18
    move-result v7

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v3, v1, Lvb/n;->c:[Lvb/m;

    .line 23
    array-length v4, v3

    .line 24
    const/4 v5, 0x0

    .line 25
    const-wide/16 v11, 0x0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_1

    .line 29
    aget-object v13, v3, v5

    .line 31
    iget-wide v13, v13, Lvb/m;->c:J

    .line 33
    add-long/2addr v11, v13

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v11, 0x0

    .line 39
    :cond_1
    if-nez v7, :cond_2

    .line 41
    invoke-virtual {v6}, Landroidx/emoji2/text/o;->f()J

    .line 44
    move-result-wide v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-wide/16 v3, 0x0

    .line 48
    :goto_1
    add-long/2addr v11, v3

    .line 49
    iput-wide v11, v0, Lvb/h;->e:J

    .line 51
    if-nez v2, :cond_4

    .line 53
    iget-object v5, v1, Lvb/n;->c:[Lvb/m;

    .line 55
    array-length v11, v5

    .line 56
    const/4 v12, 0x0

    .line 57
    const-wide/16 v13, 0x0

    .line 59
    :goto_2
    if-ge v12, v11, :cond_3

    .line 61
    aget-object v15, v5, v12

    .line 63
    const-wide/32 v16, 0x2000000

    .line 66
    iget-wide v3, v15, Lvb/m;->c:J

    .line 68
    add-long/2addr v13, v3

    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-wide/32 v16, 0x2000000

    .line 75
    add-long v3, v13, v16

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const-wide/32 v16, 0x2000000

    .line 81
    move-wide/from16 v3, v16

    .line 83
    :goto_3
    if-nez v7, :cond_8

    .line 85
    invoke-static {v6}, Lvb/p;->c(Landroidx/emoji2/text/o;)Ljava/io/File;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Lvb/p;->k(Ljava/io/File;)Ljava/io/File;

    .line 92
    move-result-object v5

    .line 93
    iget-object v11, v6, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 95
    check-cast v11, [Lvb/j;

    .line 97
    array-length v12, v11

    .line 98
    const/4 v13, 0x0

    .line 99
    const-wide/16 v14, 0x0

    .line 101
    :goto_4
    if-ge v13, v12, :cond_7

    .line 103
    const-wide/16 v16, 0x0

    .line 105
    aget-object v9, v11, v13

    .line 107
    new-instance v10, Ljava/io/File;

    .line 109
    const/16 v18, 0x0

    .line 111
    iget-object v8, v9, Lvb/j;->c:Ljava/lang/String;

    .line 113
    move/from16 v19, v2

    .line 115
    move-wide/from16 v20, v3

    .line 117
    iget-wide v2, v9, Lvb/j;->d:J

    .line 119
    invoke-direct {v10, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 125
    move-result-wide v22

    .line 126
    cmp-long v4, v22, v2

    .line 128
    if-nez v4, :cond_5

    .line 130
    goto :goto_6

    .line 131
    :cond_5
    iget-object v4, v6, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 135
    iget-object v8, v9, Lvb/j;->c:Ljava/lang/String;

    .line 137
    invoke-static {v4, v8}, Lvb/p;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 147
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 150
    move-result-wide v8

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-wide/from16 v8, v16

    .line 154
    :goto_5
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 157
    move-result-wide v8

    .line 158
    sub-long/2addr v2, v8

    .line 159
    add-long/2addr v14, v2

    .line 160
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 162
    move/from16 v2, v19

    .line 164
    move-wide/from16 v3, v20

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move/from16 v19, v2

    .line 169
    move-wide/from16 v20, v3

    .line 171
    const-wide/16 v16, 0x0

    .line 173
    const/16 v18, 0x0

    .line 175
    add-long v3, v20, v14

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move/from16 v19, v2

    .line 180
    move-wide/from16 v20, v3

    .line 182
    const-wide/16 v16, 0x0

    .line 184
    const/16 v18, 0x0

    .line 186
    :goto_7
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    .line 193
    move-result-wide v8

    .line 194
    cmp-long v2, v8, v16

    .line 196
    const/4 v10, 0x1

    .line 197
    if-lez v2, :cond_a

    .line 199
    cmp-long v2, v8, v3

    .line 201
    if-ltz v2, :cond_9

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    new-instance v0, Lvb/e;

    .line 206
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAsrNoSpace:I

    .line 208
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    new-array v3, v10, [Ljava/lang/Object;

    .line 214
    aput-object v2, v3, v18

    .line 216
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0

    .line 224
    :cond_a
    :goto_8
    new-instance v2, Ljava/io/File;

    .line 226
    invoke-static {}, Lvb/p;->j()Ljava/io/File;

    .line 229
    move-result-object v3

    .line 230
    const-wide v4, 0x77a9d38ef1adfd68L

    .line 235
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 238
    move-result-object v4

    .line 239
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 242
    invoke-static {v2}, Lvb/p;->e(Ljava/io/File;)V

    .line 245
    const/16 v9, 0xc8

    .line 247
    if-nez v19, :cond_14

    .line 249
    invoke-static {v1}, Lvb/p;->d(Lvb/n;)Ljava/io/File;

    .line 252
    move-result-object v11

    .line 253
    invoke-static {v11}, Lvb/p;->k(Ljava/io/File;)Ljava/io/File;

    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12}, Lvb/p;->e(Ljava/io/File;)V

    .line 260
    new-instance v13, Ljava/util/ArrayList;

    .line 262
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 265
    iget-object v2, v1, Lvb/n;->c:[Lvb/m;

    .line 267
    array-length v3, v2

    .line 268
    move/from16 v4, v18

    .line 270
    :goto_9
    if-ge v4, v3, :cond_c

    .line 272
    aget-object v5, v2, v4

    .line 274
    new-instance v14, Ljava/io/File;

    .line 276
    iget-object v15, v5, Lvb/m;->b:Ljava/lang/String;

    .line 278
    move-object/from16 v20, v11

    .line 280
    iget-wide v10, v5, Lvb/m;->c:J

    .line 282
    invoke-direct {v14, v12, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 285
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 288
    move-result-wide v21

    .line 289
    cmp-long v15, v21, v10

    .line 291
    if-nez v15, :cond_b

    .line 293
    iget-object v15, v5, Lvb/m;->e:Ljava/lang/String;

    .line 295
    invoke-static {v0, v14}, Lvb/i;->n(Lvb/h;Ljava/io/File;)Ljava/lang/String;

    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_b

    .line 305
    invoke-static {v0, v10, v11}, Lvb/i;->a(Lvb/h;J)V

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    invoke-static {v14}, Lvb/p;->b(Ljava/io/File;)V

    .line 312
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 317
    move-object/from16 v11, v20

    .line 319
    const/4 v10, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_c
    move-object/from16 v20, v11

    .line 323
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_e

    .line 329
    :try_start_0
    invoke-static {v0, v1}, Lvb/i;->h(Lvb/h;Lvb/n;)Ljava/util/HashMap;

    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 336
    move-result v3

    .line 337
    move/from16 v4, v18

    .line 339
    :goto_b
    if-ge v4, v3, :cond_e

    .line 341
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v5

    .line 345
    add-int/lit8 v4, v4, 0x1

    .line 347
    check-cast v5, Lvb/m;

    .line 349
    iget-object v8, v5, Lvb/m;->a:Ljava/lang/String;

    .line 351
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v8

    .line 355
    check-cast v8, [J

    .line 357
    if-eqz v8, :cond_d

    .line 359
    new-instance v10, Ljava/io/File;

    .line 361
    iget-object v11, v5, Lvb/m;->b:Ljava/lang/String;

    .line 363
    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 366
    invoke-static {v0, v1, v5, v8, v10}, Lvb/i;->e(Lvb/h;Lvb/n;Lvb/m;[JLjava/io/File;)V

    .line 369
    goto :goto_b

    .line 370
    :cond_d
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 373
    move-result-object v2

    .line 374
    throw v2

    .line 375
    :try_end_0
    .catch Lvb/g; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    move-object v1, v0

    .line 376
    :goto_c
    move-object/from16 v0, v20

    .line 378
    goto/16 :goto_11

    .line 380
    :catch_0
    iget-object v1, v1, Lvb/n;->b:Ljava/lang/String;

    .line 382
    const-wide/16 v2, 0x0

    .line 384
    const-wide/16 v4, -0x1

    .line 386
    invoke-static/range {v0 .. v5}, Lvb/i;->k(Lvb/h;Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;

    .line 389
    move-result-object v8

    .line 390
    :try_start_1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 393
    move-result v0

    .line 394
    if-ne v0, v9, :cond_13

    .line 396
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 398
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 400
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 403
    move-result-object v2

    .line 404
    const/high16 v3, 0x40000

    .line 406
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 409
    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 412
    move/from16 v10, v18

    .line 414
    :goto_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 417
    move-result v0

    .line 418
    if-ge v10, v0, :cond_11

    .line 420
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_11

    .line 426
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v2

    .line 430
    move/from16 v3, v18

    .line 432
    :goto_e
    if-ge v3, v2, :cond_10

    .line 434
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v4

    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 440
    check-cast v4, Lvb/m;

    .line 442
    iget-object v5, v4, Lvb/m;->a:Ljava/lang/String;

    .line 444
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_f

    .line 454
    new-instance v2, Ljava/io/File;

    .line 456
    iget-object v0, v4, Lvb/m;->b:Ljava/lang/String;

    .line 458
    invoke-direct {v2, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    iget-wide v14, v4, Lvb/m;->c:J

    .line 463
    iget-object v5, v4, Lvb/m;->e:Ljava/lang/String;

    .line 465
    move-object/from16 v0, p0

    .line 467
    move-wide v3, v14

    .line 468
    invoke-static/range {v0 .. v5}, Lvb/i;->r(Lvb/h;Ljava/io/FilterInputStream;Ljava/io/File;JLjava/lang/String;)V

    .line 471
    move-object v4, v1

    .line 472
    move-object v1, v0

    .line 473
    add-int/lit8 v10, v10, 0x1

    .line 475
    goto :goto_f

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    goto :goto_10

    .line 478
    :cond_f
    move-object v4, v1

    .line 479
    move-object/from16 v1, p0

    .line 481
    move-object v1, v4

    .line 482
    goto :goto_e

    .line 483
    :cond_10
    move-object v4, v1

    .line 484
    move-object/from16 v1, p0

    .line 486
    :goto_f
    move-object v1, v4

    .line 487
    goto :goto_d

    .line 488
    :cond_11
    move-object/from16 v1, p0

    .line 490
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v0

    .line 494
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v10, v0, :cond_12

    .line 496
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 499
    goto :goto_c

    .line 500
    :cond_12
    :try_start_2
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 503
    move-result-object v0

    .line 504
    throw v0

    .line 505
    :cond_13
    invoke-static {v0}, Lvb/i;->g(I)Lvb/e;

    .line 508
    move-result-object v0

    .line 509
    throw v0

    .line 510
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 513
    throw v0

    .line 514
    :goto_11
    invoke-static {v12, v0}, Lvb/p;->a(Ljava/io/File;Ljava/io/File;)V

    .line 517
    goto :goto_12

    .line 518
    :cond_14
    move-object v1, v0

    .line 519
    :goto_12
    if-nez v7, :cond_23

    .line 521
    invoke-static {v6}, Lvb/p;->c(Landroidx/emoji2/text/o;)Ljava/io/File;

    .line 524
    move-result-object v7

    .line 525
    invoke-static {v7}, Lvb/p;->k(Ljava/io/File;)Ljava/io/File;

    .line 528
    move-result-object v8

    .line 529
    invoke-static {v8}, Lvb/p;->e(Ljava/io/File;)V

    .line 532
    iget-object v0, v6, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 534
    move-object v10, v0

    .line 535
    check-cast v10, [Lvb/j;

    .line 537
    array-length v11, v10

    .line 538
    move/from16 v12, v18

    .line 540
    :goto_13
    if-ge v12, v11, :cond_22

    .line 542
    aget-object v13, v10, v12

    .line 544
    new-instance v14, Ljava/io/File;

    .line 546
    iget-object v0, v13, Lvb/j;->c:Ljava/lang/String;

    .line 548
    iget-wide v2, v13, Lvb/j;->d:J

    .line 550
    invoke-direct {v14, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 553
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 556
    move-result-wide v4

    .line 557
    cmp-long v0, v4, v2

    .line 559
    if-nez v0, :cond_15

    .line 561
    invoke-static {v1, v2, v3}, Lvb/i;->a(Lvb/h;J)V

    .line 564
    move-object v0, v1

    .line 565
    move-object/from16 v21, v10

    .line 567
    move/from16 v22, v11

    .line 569
    move/from16 v11, v18

    .line 571
    goto/16 :goto_1e

    .line 573
    :cond_15
    iget-object v0, v6, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 575
    check-cast v0, Ljava/lang/String;

    .line 577
    iget-object v4, v13, Lvb/j;->c:Ljava/lang/String;

    .line 579
    invoke-static {v0, v4}, Lvb/p;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 582
    move-result-object v15

    .line 583
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_16

    .line 589
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 592
    move-result-wide v4

    .line 593
    goto :goto_14

    .line 594
    :cond_16
    move-wide/from16 v4, v16

    .line 596
    :goto_14
    cmp-long v0, v4, v2

    .line 598
    if-lez v0, :cond_17

    .line 600
    invoke-static {v15}, Lvb/p;->b(Ljava/io/File;)V

    .line 603
    move-wide/from16 v4, v16

    .line 605
    :cond_17
    cmp-long v0, v4, v2

    .line 607
    if-gez v0, :cond_1f

    .line 609
    iget-object v1, v13, Lvb/j;->b:Ljava/lang/String;

    .line 611
    move-wide/from16 v22, v2

    .line 613
    move-wide v2, v4

    .line 614
    const-wide/16 v4, -0x1

    .line 616
    move-object/from16 v0, p0

    .line 618
    invoke-static/range {v0 .. v5}, Lvb/i;->k(Lvb/h;Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;

    .line 621
    move-result-object v1

    .line 622
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 625
    move-result v4

    .line 626
    const/16 v5, 0xce

    .line 628
    if-ne v4, v5, :cond_18

    .line 630
    cmp-long v5, v2, v16

    .line 632
    if-lez v5, :cond_18

    .line 634
    const/4 v5, 0x1

    .line 635
    goto :goto_15

    .line 636
    :cond_18
    move/from16 v5, v18

    .line 638
    :goto_15
    if-nez v5, :cond_1a

    .line 640
    if-ne v4, v9, :cond_19

    .line 642
    goto :goto_16

    .line 643
    :cond_19
    invoke-static {v4}, Lvb/i;->g(I)Lvb/e;

    .line 646
    move-result-object v0

    .line 647
    throw v0

    .line 648
    :catchall_1
    move-exception v0

    .line 649
    move-object/from16 v24, v1

    .line 651
    goto/16 :goto_1c

    .line 653
    :cond_1a
    :goto_16
    if-nez v5, :cond_1b

    .line 655
    move-wide/from16 v2, v16

    .line 657
    :cond_1b
    invoke-static {v0, v2, v3}, Lvb/i;->a(Lvb/h;J)V

    .line 660
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 662
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 665
    move-result-object v9

    .line 666
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v24, v1

    .line 668
    const/high16 v1, 0x40000

    .line 670
    :try_start_4
    invoke-direct {v4, v9, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 673
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v9, Ljava/io/FileOutputStream;

    .line 675
    invoke-direct {v9, v15, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 678
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-array v5, v1, [B

    .line 680
    sub-long v2, v22, v2

    .line 682
    :goto_17
    cmp-long v21, v2, v16

    .line 684
    if-lez v21, :cond_1e

    .line 686
    iget-boolean v1, v0, Lvb/h;->b:Z

    .line 688
    if-nez v1, :cond_1d

    .line 690
    move-object/from16 v21, v10

    .line 692
    move/from16 v22, v11

    .line 694
    const/high16 v1, 0x40000

    .line 696
    int-to-long v10, v1

    .line 697
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 700
    move-result-wide v10

    .line 701
    long-to-int v10, v10

    .line 702
    move/from16 v11, v18

    .line 704
    invoke-virtual {v4, v5, v11, v10}, Ljava/io/InputStream;->read([BII)I

    .line 707
    move-result v10

    .line 708
    if-ltz v10, :cond_1c

    .line 710
    invoke-virtual {v9, v5, v11, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 713
    move-wide/from16 v25, v2

    .line 715
    int-to-long v1, v10

    .line 716
    sub-long v25, v25, v1

    .line 718
    invoke-static {v0, v1, v2}, Lvb/i;->a(Lvb/h;J)V

    .line 721
    move/from16 v18, v11

    .line 723
    move-object/from16 v10, v21

    .line 725
    move/from16 v11, v22

    .line 727
    move-wide/from16 v2, v25

    .line 729
    const/high16 v1, 0x40000

    .line 731
    goto :goto_17

    .line 732
    :catchall_2
    move-exception v0

    .line 733
    move-object v1, v0

    .line 734
    goto :goto_18

    .line 735
    :cond_1c
    new-instance v0, Ljava/io/EOFException;

    .line 737
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 740
    throw v0

    .line 741
    :cond_1d
    new-instance v0, Lvb/d;

    .line 743
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 746
    throw v0

    .line 747
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1e
    move-object/from16 v21, v10

    .line 749
    move/from16 v22, v11

    .line 751
    move/from16 v11, v18

    .line 753
    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 756
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 759
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual/range {v24 .. v24}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 762
    goto :goto_1d

    .line 763
    :catchall_3
    move-exception v0

    .line 764
    goto :goto_1c

    .line 765
    :catchall_4
    move-exception v0

    .line 766
    move-object v1, v0

    .line 767
    goto :goto_1a

    .line 768
    :goto_18
    :try_start_9
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 771
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_19

    .line 772
    :catchall_5
    move-exception v0

    .line 773
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 776
    :goto_19
    throw v1

    .line 777
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_1a
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 780
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_1b

    .line 781
    :catchall_6
    move-exception v0

    .line 782
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 785
    :goto_1b
    throw v1

    .line 786
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_1c
    invoke-virtual/range {v24 .. v24}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 789
    throw v0

    .line 790
    :cond_1f
    move-object v0, v1

    .line 791
    move-wide v2, v4

    .line 792
    move-object/from16 v21, v10

    .line 794
    move/from16 v22, v11

    .line 796
    move/from16 v11, v18

    .line 798
    invoke-static {v0, v2, v3}, Lvb/i;->a(Lvb/h;J)V

    .line 801
    :goto_1d
    iget-object v1, v13, Lvb/j;->e:Ljava/lang/String;

    .line 803
    invoke-static {v0, v15}, Lvb/i;->n(Lvb/h;Ljava/io/File;)Ljava/lang/String;

    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_21

    .line 813
    invoke-virtual {v15, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_20

    .line 819
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    .line 821
    move-object v1, v0

    .line 822
    move/from16 v18, v11

    .line 824
    move-object/from16 v10, v21

    .line 826
    move/from16 v11, v22

    .line 828
    const/16 v9, 0xc8

    .line 830
    goto/16 :goto_13

    .line 832
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    const-wide v2, 0x77a9e25cf1adfd68L

    .line 844
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    move-result-object v1

    .line 858
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 861
    throw v0

    .line 862
    :cond_21
    invoke-static {v15}, Lvb/p;->b(Ljava/io/File;)V

    .line 865
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 868
    move-result-object v0

    .line 869
    throw v0

    .line 870
    :cond_22
    invoke-static {v8, v7}, Lvb/p;->a(Ljava/io/File;Ljava/io/File;)V

    .line 873
    :cond_23
    return-void

    .line 874
    :cond_24
    new-instance v0, Lvb/e;

    .line 876
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAsrUnsupported:I

    .line 878
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 881
    move-result-object v1

    .line 882
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 885
    throw v0
.end method

.method public static j()V
    .locals 4

    .line 1
    sget-object v0, Lvb/i;->e:Lvb/c;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    sget-object v1, Lvb/i;->d:Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Runnable;

    .line 27
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    invoke-static {v3, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 35
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public static k(Lvb/h;Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvb/h;->b:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    new-instance v0, Ljava/net/URL;

    .line 7
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16
    const/16 v0, 0x4e20

    .line 18
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 21
    const v0, 0xea60

    .line 24
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 31
    const-wide v0, 0x77a9e254f1adfd68L

    .line 36
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-wide v1, 0x77a9e244f1adfd68L

    .line 45
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-wide/16 v0, 0x0

    .line 54
    cmp-long v2, p2, v0

    .line 56
    if-gtz v2, :cond_0

    .line 58
    cmp-long v2, p4, v0

    .line 60
    if-ltz v2, :cond_2

    .line 62
    :cond_0
    const-wide v2, 0x77a9e23bf1adfd68L

    .line 67
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-wide v4, 0x77a9e235f1adfd68L

    .line 81
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    const-wide p2, 0x77a9e22ef1adfd68L

    .line 96
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    cmp-long p2, p4, v0

    .line 105
    if-ltz p2, :cond_1

    .line 107
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-wide p2, 0x77a9e22cf1adfd68L

    .line 117
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    :goto_0
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, v2, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_2
    iput-object p1, p0, Lvb/h;->d:Ljava/net/HttpURLConnection;

    .line 133
    iget-boolean p0, p0, Lvb/h;->b:Z

    .line 135
    if-nez p0, :cond_3

    .line 137
    return-object p1

    .line 138
    :cond_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 141
    new-instance p0, Lvb/d;

    .line 143
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 146
    throw p0

    .line 147
    :cond_4
    new-instance p0, Lvb/d;

    .line 149
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 152
    throw p0
.end method

.method public static declared-synchronized l()Lorg/telegram/messenger/DispatchQueue;
    .locals 4

    .line 1
    const-class v0, Lvb/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvb/i;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lorg/telegram/messenger/DispatchQueue;

    .line 10
    const-wide v2, 0x77a9e28ef1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v1, Lvb/i;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lvb/i;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static m(Lvb/h;Ljava/lang/String;JJ)[B
    .locals 1

    .line 1
    invoke-static/range {p0 .. p5}, Lvb/i;->k(Lvb/h;Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 8
    move-result p1

    .line 9
    const/16 v0, 0xc8

    .line 11
    if-eq p1, v0, :cond_3

    .line 13
    const/16 v0, 0xce

    .line 15
    if-ne p1, v0, :cond_2

    .line 17
    sub-long/2addr p4, p2

    .line 18
    const-wide/16 p1, 0x1

    .line 20
    add-long/2addr p4, p1

    .line 21
    long-to-int p1, p4

    .line 22
    new-array p2, p1, [B

    .line 24
    new-instance p3, Ljava/io/BufferedInputStream;

    .line 26
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 29
    move-result-object p4

    .line 30
    const/high16 p5, 0x40000

    .line 32
    invoke-direct {p3, p4, p5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p4, 0x0

    .line 36
    :goto_0
    if-ge p4, p1, :cond_1

    .line 38
    sub-int p5, p1, p4

    .line 40
    :try_start_1
    invoke-virtual {p3, p2, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 43
    move-result p5

    .line 44
    if-ltz p5, :cond_0

    .line 46
    add-int/2addr p4, p5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 50
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 53
    throw p1

    .line 54
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    :try_start_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p2, v0

    .line 62
    :try_start_3
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    :goto_1
    throw p1

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 72
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 75
    return-object p2

    .line 76
    :cond_2
    :try_start_4
    invoke-static {p1}, Lvb/i;->g(I)Lvb/e;

    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_3
    new-instance p1, Lvb/g;

    .line 83
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 86
    throw p1

    .line 87
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    throw p1
.end method

.method public static n(Lvb/h;Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide v0, 0x77a9e22bf1adfd68L

    .line 6
    :try_start_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    move-result-object v0

    .line 14
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/io/FileInputStream;

    .line 16
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    const/high16 p1, 0x40000

    .line 21
    :try_start_1
    new-array p1, p1, [B

    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_1

    .line 29
    iget-boolean v3, p0, Lvb/h;->b:Z

    .line 31
    if-nez v3, :cond_0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, p1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p0, Lvb/d;

    .line 42
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 45
    throw p0

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 49
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lvb/i;->f([B)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 61
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_2
    throw p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Ljava/io/IOException;

    .line 70
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    throw p1
.end method

.method public static o(Lvb/k;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lvb/i;->b:Ljava/util/HashMap;

    .line 6
    iget-object v1, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 8
    iget-object v1, v1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvb/h;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-boolean p0, v0, Lvb/h;->c:Z

    .line 22
    if-eqz p0, :cond_1

    .line 24
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    iget-object p0, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 30
    invoke-static {p0}, Lvb/p;->f(Landroidx/emoji2/text/o;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 36
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lvb/p;->h(Lvb/n;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 46
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static p(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 7
    aget-byte p0, p1, p0

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static q(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 9
    aget-byte v4, p1, v4

    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 19
    aget-byte v4, p1, v4

    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p0, p0, 0x3

    .line 29
    aget-byte p0, p1, p0

    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 v2, 0x18

    .line 35
    shl-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static r(Lvb/h;Ljava/io/FilterInputStream;Ljava/io/File;JLjava/lang/String;)V
    .locals 6

    .line 1
    const-wide v0, 0x77a9e22bf1adfd68L

    .line 6
    :try_start_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    move-result-object v0

    .line 14
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/io/FileOutputStream;

    .line 16
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 19
    const/high16 v2, 0x40000

    .line 21
    :try_start_1
    new-array v3, v2, [B

    .line 23
    :goto_0
    const-wide/16 v4, 0x0

    .line 25
    cmp-long v4, p3, v4

    .line 27
    if-lez v4, :cond_2

    .line 29
    iget-boolean v4, p0, Lvb/h;->b:Z

    .line 31
    if-nez v4, :cond_1

    .line 33
    int-to-long v4, v2

    .line 34
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 37
    move-result-wide v4

    .line 38
    long-to-int v4, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p1, v3, v5, v4}, Ljava/io/InputStream;->read([BII)I

    .line 43
    move-result v4

    .line 44
    if-ltz v4, :cond_0

    .line 46
    invoke-virtual {v1, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 49
    invoke-virtual {v0, v3, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 52
    int-to-long v4, v4

    .line 53
    sub-long/2addr p3, v4

    .line 54
    invoke-static {p0, v4, v5}, Lvb/i;->a(Lvb/h;J)V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 62
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Lvb/d;

    .line 68
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 71
    throw p0

    .line 72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 75
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lvb/i;->f([B)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {p2}, Lvb/p;->b(Ljava/io/File;)V

    .line 93
    invoke-static {}, Lvb/i;->c()Lvb/e;

    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 101
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    :goto_2
    throw p0

    .line 107
    :catch_0
    move-exception p0

    .line 108
    new-instance p1, Ljava/io/IOException;

    .line 110
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    throw p1
.end method
