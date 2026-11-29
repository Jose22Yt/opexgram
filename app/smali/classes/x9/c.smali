.class public final Lx9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/d;


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Lm/b;


# instance fields
.field public final a:Lh9/g;

.field public final b:Lz9/c;

.field public final c:Ly9/b;

.field public final d:Lx9/k;

.field public final e:Ly9/b;

.field public final f:Lx9/i;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx9/c;->m:Ljava/lang/Object;

    .line 8
    new-instance v0, Lm/b;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lm/b;-><init>(I)V

    .line 14
    sput-object v0, Lx9/c;->n:Lm/b;

    .line 16
    return-void
.end method

.method public constructor <init>(Lh9/g;Lw9/a;Lw9/a;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x1e

    .line 14
    sget-object v7, Lx9/c;->n:Lm/b;

    .line 16
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 19
    new-instance v1, Lz9/c;

    .line 21
    invoke-virtual {p1}, Lh9/g;->a()V

    .line 24
    iget-object v2, p1, Lh9/g;->a:Landroid/content/Context;

    .line 26
    invoke-direct {v1, v2, p2, p3}, Lz9/c;-><init>(Landroid/content/Context;Lw9/a;Lw9/a;)V

    .line 29
    new-instance p2, Ly9/b;

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-direct {p2, p1, p3}, Ly9/b;-><init>(Lh9/g;I)V

    .line 35
    sget-object p3, Lq7/u;->c:Lq7/u;

    .line 37
    if-nez p3, :cond_0

    .line 39
    new-instance p3, Lq7/u;

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p3, v2}, Lq7/u;-><init>(I)V

    .line 45
    sput-object p3, Lq7/u;->c:Lq7/u;

    .line 47
    :cond_0
    sget-object p3, Lq7/u;->c:Lq7/u;

    .line 49
    sget-object v2, Lx9/k;->d:Lx9/k;

    .line 51
    if-nez v2, :cond_1

    .line 53
    new-instance v2, Lx9/k;

    .line 55
    invoke-direct {v2, p3}, Lx9/k;-><init>(Lq7/u;)V

    .line 58
    sput-object v2, Lx9/k;->d:Lx9/k;

    .line 60
    :cond_1
    sget-object p3, Lx9/k;->d:Lx9/k;

    .line 62
    new-instance v2, Ly9/b;

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, p1, v3}, Ly9/b;-><init>(Lh9/g;I)V

    .line 68
    new-instance v3, Lx9/i;

    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v4, Ljava/lang/Object;

    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object v4, p0, Lx9/c;->g:Ljava/lang/Object;

    .line 83
    new-instance v4, Ljava/util/HashSet;

    .line 85
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 88
    iput-object v4, p0, Lx9/c;->k:Ljava/util/HashSet;

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    iput-object v4, p0, Lx9/c;->l:Ljava/util/ArrayList;

    .line 97
    iput-object p1, p0, Lx9/c;->a:Lh9/g;

    .line 99
    iput-object v1, p0, Lx9/c;->b:Lz9/c;

    .line 101
    iput-object p2, p0, Lx9/c;->c:Ly9/b;

    .line 103
    iput-object p3, p0, Lx9/c;->d:Lx9/k;

    .line 105
    iput-object v2, p0, Lx9/c;->e:Ly9/b;

    .line 107
    iput-object v3, p0, Lx9/c;->f:Lx9/i;

    .line 109
    iput-object v0, p0, Lx9/c;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 111
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 113
    move-object v8, v7

    .line 114
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 116
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x1

    .line 121
    move-object v6, v5

    .line 122
    const-wide/16 v4, 0x1e

    .line 124
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 127
    iput-object v1, p0, Lx9/c;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 129
    return-void
.end method


# virtual methods
.method public final a(Lx9/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/c;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx9/c;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lx9/c;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx9/c;->a:Lh9/g;

    .line 6
    invoke-virtual {v1}, Lh9/g;->a()V

    .line 9
    iget-object v1, v1, Lh9/g;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1}, Lu7/d7;->g(Landroid/content/Context;)Lu7/d7;

    .line 14
    move-result-object v1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lx9/c;->c:Ly9/b;

    .line 17
    invoke-virtual {v2}, Ly9/b;->c()Ly9/a;

    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Ly9/a;->b:I

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    if-ne v3, v5, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 33
    invoke-virtual {p0, v2}, Lx9/c;->h(Ly9/a;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lx9/c;->c:Ly9/b;

    .line 39
    invoke-virtual {v2}, Ly9/a;->a()Lee/b;

    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lee/b;->b:Ljava/lang/String;

    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lee/b;->c:I

    .line 48
    invoke-virtual {v2}, Lee/b;->a()Ly9/a;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, Ly9/b;->a(Ly9/a;)V

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 60
    :try_start_2
    invoke-virtual {v1}, Lu7/d7;->k()V

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0

    .line 67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lx9/c;->k(Ly9/a;)V

    .line 70
    iget-object v0, p0, Lx9/c;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    new-instance v1, Lx9/b;

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v1, p0, v2}, Lx9/b;-><init>(Lx9/c;I)V

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 81
    return-void

    .line 82
    :goto_3
    if-eqz v1, :cond_4

    .line 84
    :try_start_3
    invoke-virtual {v1}, Lu7/d7;->k()V

    .line 87
    :cond_4
    throw v2

    .line 88
    :goto_4
    monitor-exit v0

    .line 89
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final c(Ly9/a;)Ly9/a;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lx9/c;->a:Lh9/g;

    .line 7
    invoke-virtual {v2}, Lh9/g;->a()V

    .line 10
    iget-object v3, v2, Lh9/g;->c:Lh9/h;

    .line 12
    iget-object v3, v3, Lh9/h;->a:Ljava/lang/String;

    .line 14
    iget-object v4, v0, Ly9/a;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Lh9/g;->a()V

    .line 19
    iget-object v2, v2, Lh9/g;->c:Lh9/h;

    .line 21
    iget-object v2, v2, Lh9/h;->g:Ljava/lang/String;

    .line 23
    iget-object v5, v0, Ly9/a;->d:Ljava/lang/String;

    .line 25
    iget-object v6, v1, Lx9/c;->b:Lz9/c;

    .line 27
    iget-object v7, v6, Lz9/c;->d:Lz9/d;

    .line 29
    invoke-virtual {v7}, Lz9/d;->b()Z

    .line 32
    move-result v8

    .line 33
    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    .line 35
    if-eqz v8, :cond_a

    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    const-string/jumbo v10, "projects/"

    .line 42
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v10, "/installations/"

    .line 50
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v4, "/authTokens:generate"

    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lz9/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 68
    move-result-object v4

    .line 69
    const/4 v10, 0x0

    .line 70
    :goto_0
    const/4 v11, 0x1

    .line 71
    if-gt v10, v11, :cond_9

    .line 73
    const v12, 0x8003

    .line 76
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 79
    invoke-virtual {v6, v4, v3}, Lz9/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 82
    move-result-object v12

    .line 83
    :try_start_0
    const-string v13, "POST"

    .line 85
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 88
    const-string v13, "Authorization"

    .line 90
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v15, "FIS_v2 "

    .line 97
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 113
    invoke-static {v12}, Lz9/c;->h(Ljava/net/HttpURLConnection;)V

    .line 116
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 119
    move-result v13

    .line 120
    invoke-virtual {v7, v13}, Lz9/d;->d(I)V

    .line 123
    const/16 v14, 0xc8

    .line 125
    if-lt v13, v14, :cond_0

    .line 127
    const/16 v14, 0x12c

    .line 129
    if-ge v13, v14, :cond_0

    .line 131
    move v14, v11

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    const/4 v14, 0x0

    .line 134
    :goto_1
    const/4 v15, 0x2

    .line 135
    const/4 v8, 0x0

    .line 136
    if-eqz v14, :cond_1

    .line 138
    invoke-static {v12}, Lz9/c;->f(Ljava/net/HttpURLConnection;)Lz9/b;

    .line 141
    move-result-object v2

    .line 142
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto/16 :goto_5

    .line 152
    :cond_1
    :try_start_1
    invoke-static {v12, v8, v3, v2}, Lz9/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x191

    .line 157
    if-eq v13, v14, :cond_5

    .line 159
    const/16 v14, 0x194

    .line 161
    if-ne v13, v14, :cond_2

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    const/16 v14, 0x1ad

    .line 166
    if-eq v13, v14, :cond_4

    .line 168
    const/16 v14, 0x1f4

    .line 170
    if-lt v13, v14, :cond_3

    .line 172
    const/16 v14, 0x258

    .line 174
    if-ge v13, v14, :cond_3

    .line 176
    :catch_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 186
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 188
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    invoke-static {}, Lz9/b;->a()La9/q0;

    .line 194
    move-result-object v13

    .line 195
    iput v15, v13, La9/q0;->b:I

    .line 197
    invoke-virtual {v13}, La9/q0;->d()Lz9/b;

    .line 200
    move-result-object v2

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    new-instance v8, Lx9/e;

    .line 204
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 206
    invoke-direct {v8, v11}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 209
    throw v8

    .line 210
    :cond_5
    :goto_3
    invoke-static {}, Lz9/b;->a()La9/q0;

    .line 213
    move-result-object v13

    .line 214
    const/4 v14, 0x3

    .line 215
    iput v14, v13, La9/q0;->b:I

    .line 217
    invoke-virtual {v13}, La9/q0;->d()Lz9/b;

    .line 220
    move-result-object v2

    .line 221
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 222
    :goto_4
    iget v3, v2, Lz9/b;->c:I

    .line 224
    invoke-static {v3}, Landroidx/fragment/app/n1;->f(I)I

    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_8

    .line 230
    if-eq v3, v11, :cond_7

    .line 232
    if-ne v3, v15, :cond_6

    .line 234
    invoke-virtual {v1, v8}, Lx9/c;->l(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v0}, Ly9/a;->a()Lee/b;

    .line 240
    move-result-object v0

    .line 241
    iput v15, v0, Lee/b;->c:I

    .line 243
    invoke-virtual {v0}, Lee/b;->a()Ly9/a;

    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_6
    new-instance v0, Lx9/e;

    .line 250
    invoke-direct {v0, v9}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 253
    throw v0

    .line 254
    :cond_7
    invoke-virtual {v0}, Ly9/a;->a()Lee/b;

    .line 257
    move-result-object v0

    .line 258
    const-string v2, "BAD CONFIG"

    .line 260
    iput-object v2, v0, Lee/b;->h:Ljava/io/Serializable;

    .line 262
    const/4 v2, 0x5

    .line 263
    iput v2, v0, Lee/b;->c:I

    .line 265
    invoke-virtual {v0}, Lee/b;->a()Ly9/a;

    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_8
    iget-object v3, v2, Lz9/b;->a:Ljava/lang/String;

    .line 272
    iget-wide v4, v2, Lz9/b;->b:J

    .line 274
    iget-object v2, v1, Lx9/c;->d:Lx9/k;

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 281
    iget-object v2, v2, Lx9/k;->a:Lq7/u;

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    move-result-wide v7

    .line 290
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 293
    move-result-wide v6

    .line 294
    invoke-virtual {v0}, Ly9/a;->a()Lee/b;

    .line 297
    move-result-object v0

    .line 298
    iput-object v3, v0, Lee/b;->d:Ljava/lang/String;

    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v0, Lee/b;->f:Ljava/io/Serializable;

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    move-result-object v2

    .line 310
    iput-object v2, v0, Lee/b;->g:Ljava/lang/Object;

    .line 312
    invoke-virtual {v0}, Lee/b;->a()Ly9/a;

    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 320
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 323
    throw v0

    .line 324
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 326
    goto/16 :goto_0

    .line 328
    :cond_9
    new-instance v0, Lx9/e;

    .line 330
    invoke-direct {v0, v9}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 333
    throw v0

    .line 334
    :cond_a
    new-instance v0, Lx9/e;

    .line 336
    invoke-direct {v0, v9}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 339
    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx9/c;->g()V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lx9/c;->j:Ljava/lang/String;

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 20
    new-instance v1, Lx9/h;

    .line 22
    invoke-direct {v1, v0}, Lx9/h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 25
    invoke-virtual {p0, v1}, Lx9/c;->a(Lx9/j;)V

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lx9/c;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    new-instance v2, Lx9/b;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lx9/b;-><init>(Lx9/c;I)V

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx9/c;->g()V

    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 9
    new-instance v1, Lx9/g;

    .line 11
    iget-object v2, p0, Lx9/c;->d:Lx9/k;

    .line 13
    invoke-direct {v1, v2, v0}, Lx9/g;-><init>(Lx9/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    invoke-virtual {p0, v1}, Lx9/c;->a(Lx9/j;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lx9/b;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Lx9/b;-><init>(Lx9/c;I)V

    .line 29
    iget-object v2, p0, Lx9/c;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-object v0
.end method

.method public final f(Ly9/a;)V
    .locals 3

    .line 1
    sget-object v0, Lx9/c;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx9/c;->a:Lh9/g;

    .line 6
    invoke-virtual {v1}, Lh9/g;->a()V

    .line 9
    iget-object v1, v1, Lh9/g;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1}, Lu7/d7;->g(Landroid/content/Context;)Lu7/d7;

    .line 14
    move-result-object v1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lx9/c;->c:Ly9/b;

    .line 17
    invoke-virtual {v2, p1}, Ly9/b;->a(Ly9/a;)V

    .line 20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    .line 22
    :try_start_2
    invoke-virtual {v1}, Lu7/d7;->k()V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Lu7/d7;->k()V

    .line 36
    :cond_1
    throw p1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9/c;->a:Lh9/g;

    .line 3
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 6
    iget-object v1, v0, Lh9/g;->c:Lh9/h;

    .line 8
    iget-object v1, v1, Lh9/h;->b:Ljava/lang/String;

    .line 10
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 12
    invoke-static {v1, v2}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 18
    iget-object v1, v0, Lh9/g;->c:Lh9/h;

    .line 20
    iget-object v1, v1, Lh9/h;->g:Ljava/lang/String;

    .line 22
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 24
    invoke-static {v1, v3}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 30
    iget-object v1, v0, Lh9/g;->c:Lh9/h;

    .line 32
    iget-object v1, v1, Lh9/h;->a:Ljava/lang/String;

    .line 34
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 36
    invoke-static {v1, v3}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 42
    iget-object v1, v0, Lh9/g;->c:Lh9/h;

    .line 44
    iget-object v1, v1, Lh9/h;->b:Ljava/lang/String;

    .line 46
    sget-object v4, Lx9/k;->c:Ljava/util/regex/Pattern;

    .line 48
    const-string v4, ":"

    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    invoke-static {v2, v1}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 60
    iget-object v0, v0, Lh9/g;->c:Lh9/h;

    .line 62
    iget-object v0, v0, Lh9/h;->a:Ljava/lang/String;

    .line 64
    sget-object v1, Lx9/k;->c:Ljava/util/regex/Pattern;

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    move-result v0

    .line 74
    invoke-static {v3, v0}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 77
    return-void
.end method

.method public final h(Ly9/a;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/c;->a:Lh9/g;

    .line 3
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 6
    iget-object v0, v0, Lh9/g;->b:Ljava/lang/String;

    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lx9/c;->a:Lh9/g;

    .line 18
    const-string v1, "[DEFAULT]"

    .line 20
    invoke-virtual {v0}, Lh9/g;->a()V

    .line 23
    iget-object v0, v0, Lh9/g;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    :cond_0
    iget p1, p1, Ly9/a;->b:I

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_3

    .line 36
    iget-object p1, p0, Lx9/c;->e:Ly9/b;

    .line 38
    iget-object v0, p1, Ly9/b;->a:Ljava/lang/Object;

    .line 40
    check-cast v0, Landroid/content/SharedPreferences;

    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    invoke-virtual {p1}, Ly9/b;->b()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Ly9/b;->d()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    monitor-exit v0

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    iget-object p1, p0, Lx9/c;->f:Lx9/i;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Lx9/i;->a()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    return-object v1

    .line 75
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 76
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 77
    :cond_3
    iget-object p1, p0, Lx9/c;->f:Lx9/i;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {}, Lx9/i;->a()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final i(Ly9/a;)Ly9/a;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v0, Ly9/a;->a:Ljava/lang/String;

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    const/16 v6, 0xb

    .line 17
    if-ne v2, v6, :cond_3

    .line 19
    iget-object v2, v1, Lx9/c;->e:Ly9/b;

    .line 21
    iget-object v6, v2, Ly9/b;->a:Ljava/lang/Object;

    .line 23
    check-cast v6, Landroid/content/SharedPreferences;

    .line 25
    monitor-enter v6

    .line 26
    :try_start_0
    sget-object v7, Ly9/b;->c:[Ljava/lang/String;

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    if-ge v8, v3, :cond_2

    .line 31
    aget-object v9, v7, v8

    .line 33
    iget-object v10, v2, Ly9/b;->b:Ljava/lang/Object;

    .line 35
    check-cast v10, Ljava/lang/String;

    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    .line 39
    const-string/jumbo v12, "|T|"

    .line 42
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string/jumbo v10, "|"

    .line 51
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    iget-object v10, v2, Ly9/b;->a:Ljava/lang/Object;

    .line 63
    check-cast v10, Landroid/content/SharedPreferences;

    .line 65
    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    if-eqz v9, :cond_1

    .line 71
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_1

    .line 77
    const-string/jumbo v2, "{"

    .line 80
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    move-result v2

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 86
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 88
    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    const-string/jumbo v7, "token"

    .line 94
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 99
    :cond_0
    move-object v5, v9

    .line 100
    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    monitor-exit v6

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    monitor-exit v6

    .line 110
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 111
    :cond_3
    :goto_3
    iget-object v2, v1, Lx9/c;->b:Lz9/c;

    .line 113
    iget-object v6, v1, Lx9/c;->a:Lh9/g;

    .line 115
    invoke-virtual {v6}, Lh9/g;->a()V

    .line 118
    iget-object v6, v6, Lh9/g;->c:Lh9/h;

    .line 120
    iget-object v6, v6, Lh9/h;->a:Ljava/lang/String;

    .line 122
    iget-object v7, v0, Ly9/a;->a:Ljava/lang/String;

    .line 124
    iget-object v8, v1, Lx9/c;->a:Lh9/g;

    .line 126
    invoke-virtual {v8}, Lh9/g;->a()V

    .line 129
    iget-object v8, v8, Lh9/g;->c:Lh9/h;

    .line 131
    iget-object v8, v8, Lh9/h;->g:Ljava/lang/String;

    .line 133
    iget-object v9, v1, Lx9/c;->a:Lh9/g;

    .line 135
    invoke-virtual {v9}, Lh9/g;->a()V

    .line 138
    iget-object v9, v9, Lh9/g;->c:Lh9/h;

    .line 140
    iget-object v9, v9, Lh9/h;->b:Ljava/lang/String;

    .line 142
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 144
    iget-object v11, v2, Lz9/c;->d:Lz9/d;

    .line 146
    invoke-virtual {v11}, Lz9/d;->b()Z

    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_c

    .line 152
    new-instance v12, Ljava/lang/StringBuilder;

    .line 154
    const-string/jumbo v13, "projects/"

    .line 157
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v13, "/installations"

    .line 165
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12}, Lz9/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 175
    move-result-object v12

    .line 176
    const/4 v13, 0x0

    .line 177
    :goto_4
    const/4 v14, 0x1

    .line 178
    if-gt v13, v14, :cond_b

    .line 180
    const v15, 0x8001

    .line 183
    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 186
    invoke-virtual {v2, v12, v6}, Lz9/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 189
    move-result-object v15

    .line 190
    :try_start_3
    const-string v4, "POST"

    .line 192
    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 198
    if-eqz v5, :cond_4

    .line 200
    const-string/jumbo v4, "x-goog-fis-android-iid-migration-auth"

    .line 203
    invoke-virtual {v15, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    goto :goto_5

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto/16 :goto_8

    .line 210
    :cond_4
    :goto_5
    invoke-static {v15, v7, v9}, Lz9/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 216
    move-result v4

    .line 217
    invoke-virtual {v11, v4}, Lz9/d;->d(I)V

    .line 220
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v3, 0xc8

    .line 222
    if-lt v4, v3, :cond_5

    .line 224
    const/16 v3, 0x12c

    .line 226
    if-ge v4, v3, :cond_5

    .line 228
    move v3, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_5
    const/4 v3, 0x0

    .line 231
    :goto_6
    if-eqz v3, :cond_6

    .line 233
    :try_start_4
    invoke-static {v15}, Lz9/c;->e(Ljava/net/HttpURLConnection;)Lz9/a;

    .line 236
    move-result-object v2

    .line 237
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 240
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 243
    goto :goto_7

    .line 244
    :catch_1
    const/4 v3, 0x4

    .line 245
    goto/16 :goto_9

    .line 247
    :cond_6
    :try_start_5
    invoke-static {v15, v9, v6, v8}, Lz9/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v3, 0x1ad

    .line 252
    if-eq v4, v3, :cond_a

    .line 254
    const/16 v3, 0x1f4

    .line 256
    if-lt v4, v3, :cond_7

    .line 258
    const/16 v3, 0x258

    .line 260
    if-ge v4, v3, :cond_7

    .line 262
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 265
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 268
    const/4 v3, 0x4

    .line 269
    goto/16 :goto_a

    .line 271
    :cond_7
    :try_start_6
    const-string v3, "Firebase-Installations"

    .line 273
    const-string v4, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 275
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    new-instance v16, Lz9/a;

    .line 280
    const/16 v20, 0x0

    .line 282
    const/16 v19, 0x0

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v17, 0x0

    .line 288
    const/16 v21, 0x2

    .line 290
    invoke-direct/range {v16 .. v21}, Lz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz9/b;I)V

    .line 293
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 296
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 299
    move-object/from16 v2, v16

    .line 301
    :goto_7
    iget v3, v2, Lz9/a;->e:I

    .line 303
    invoke-static {v3}, Landroidx/fragment/app/n1;->f(I)I

    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_9

    .line 309
    if-ne v3, v14, :cond_8

    .line 311
    const-string v2, "BAD CONFIG"

    .line 313
    invoke-virtual {v0}, Ly9/a;->a()Lee/b;

    .line 316
    move-result-object v0

    .line 317
    iput-object v2, v0, Lee/b;->h:Ljava/io/Serializable;

    .line 319
    const/4 v2, 0x5

    .line 320
    iput v2, v0, Lee/b;->c:I

    .line 322
    invoke-virtual {v0}, Lee/b;->a()Ly9/a;

    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :cond_8
    new-instance v0, Lx9/e;

    .line 329
    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    .line 331
    invoke-direct {v0, v2}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 334
    throw v0

    .line 335
    :cond_9
    iget-object v3, v2, Lz9/a;->b:Ljava/lang/String;

    .line 337
    iget-object v4, v2, Lz9/a;->c:Ljava/lang/String;

    .line 339
    iget-object v5, v1, Lx9/c;->d:Lx9/k;

    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 346
    iget-object v5, v5, Lx9/k;->a:Lq7/u;

    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    move-result-wide v7

    .line 355
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 358
    move-result-wide v5

    .line 359
    iget-object v2, v2, Lz9/a;->d:Lz9/b;

    .line 361
    iget-object v7, v2, Lz9/b;->a:Ljava/lang/String;

    .line 363
    iget-wide v8, v2, Lz9/b;->b:J

    .line 365
    invoke-virtual {v0}, Ly9/a;->a()Lee/b;

    .line 368
    move-result-object v0

    .line 369
    iput-object v3, v0, Lee/b;->b:Ljava/lang/String;

    .line 371
    const/4 v3, 0x4

    .line 372
    iput v3, v0, Lee/b;->c:I

    .line 374
    iput-object v7, v0, Lee/b;->d:Ljava/lang/String;

    .line 376
    iput-object v4, v0, Lee/b;->e:Ljava/io/Serializable;

    .line 378
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    move-result-object v2

    .line 382
    iput-object v2, v0, Lee/b;->f:Ljava/io/Serializable;

    .line 384
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    move-result-object v2

    .line 388
    iput-object v2, v0, Lee/b;->g:Ljava/lang/Object;

    .line 390
    invoke-virtual {v0}, Lee/b;->a()Ly9/a;

    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :cond_a
    const/4 v3, 0x4

    .line 396
    :try_start_7
    new-instance v4, Lx9/e;

    .line 398
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 400
    invoke-direct {v4, v14}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 403
    throw v4

    .line 404
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 407
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 410
    throw v0

    .line 411
    :catch_2
    :goto_9
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 414
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 417
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 419
    goto/16 :goto_4

    .line 421
    :cond_b
    new-instance v0, Lx9/e;

    .line 423
    invoke-direct {v0, v10}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 426
    throw v0

    .line 427
    :cond_c
    new-instance v0, Lx9/e;

    .line 429
    invoke-direct {v0, v10}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 432
    throw v0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/c;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx9/c;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lx9/j;

    .line 22
    invoke-interface {v2, p1}, Lx9/j;->b(Ljava/lang/Exception;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Ly9/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/c;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx9/c;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lx9/j;

    .line 22
    invoke-interface {v2, p1}, Lx9/j;->a(Ly9/a;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lx9/c;->j:Ljava/lang/String;

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0

    .line 8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(Ly9/a;Ly9/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx9/c;->k:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p1, Ly9/a;->a:Ljava/lang/String;

    .line 12
    iget-object p2, p2, Ly9/a;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, Lx9/c;->k:Ljava/util/HashSet;

    .line 22
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    throw p1

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
