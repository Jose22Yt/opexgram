.class public abstract Lvb/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lorg/telegram/messenger/DispatchQueue;

.field public static b:Lvb/o;

.field public static c:Lvb/k;

.field public static d:Z

.field public static volatile e:Lvb/k;

.field public static volatile f:J

.field public static final g:Lvb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9d2dbf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    sput-wide v0, Lvb/q;->f:J

    .line 13
    new-instance v0, Lvb/c;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lvb/c;-><init>(I)V

    .line 19
    sput-object v0, Lvb/q;->g:Lvb/c;

    .line 21
    return-void
.end method

.method public static a(J)Z
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-wide v1, 0x77a9d301f1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v3, v4, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    move-result v6

    .line 37
    if-ge v5, v6, :cond_4

    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/app/ApplicationExitInfo;

    .line 45
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 48
    move-result-wide v7

    .line 49
    cmp-long v7, v7, p0

    .line 51
    if-ltz v7, :cond_3

    .line 53
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-eqz v3, :cond_2

    .line 66
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 69
    move-result-wide v7

    .line 70
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 73
    move-result-wide v9

    .line 74
    cmp-long v7, v7, v9

    .line 76
    if-gez v7, :cond_3

    .line 78
    :cond_2
    move-object v3, v6

    .line 79
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-nez v3, :cond_5

    .line 84
    return v4

    .line 85
    :cond_5
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 88
    move-result p0

    .line 89
    const/4 p1, 0x2

    .line 90
    if-eq p0, p1, :cond_7

    .line 92
    const/4 p1, 0x5

    .line 93
    if-eq p0, p1, :cond_6

    .line 95
    return v4

    .line 96
    :cond_6
    return v1

    .line 97
    :cond_7
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 100
    move-result p0

    .line 101
    sget p1, Landroid/system/OsConstants;->SIGSEGV:I

    .line 103
    if-eq p0, p1, :cond_9

    .line 105
    sget p1, Landroid/system/OsConstants;->SIGABRT:I

    .line 107
    if-eq p0, p1, :cond_9

    .line 109
    sget p1, Landroid/system/OsConstants;->SIGBUS:I

    .line 111
    if-eq p0, p1, :cond_9

    .line 113
    sget p1, Landroid/system/OsConstants;->SIGILL:I

    .line 115
    if-eq p0, p1, :cond_9

    .line 117
    sget p1, Landroid/system/OsConstants;->SIGFPE:I

    .line 119
    if-ne p0, p1, :cond_8

    .line 121
    goto :goto_2

    .line 122
    :cond_8
    return v4

    .line 123
    :cond_9
    :goto_2
    return v1
.end method

.method public static declared-synchronized b()Lorg/telegram/messenger/DispatchQueue;
    .locals 4

    .line 1
    const-class v0, Lvb/q;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvb/q;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lorg/telegram/messenger/DispatchQueue;

    .line 10
    const-wide v2, 0x77a9d30ff1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v1, Lvb/q;->a:Lorg/telegram/messenger/DispatchQueue;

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
    sget-object v1, Lvb/q;->a:Lorg/telegram/messenger/DispatchQueue;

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

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lvb/q;->b:Lvb/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, v0, Lvb/o;->d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 9
    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V

    .line 14
    iput-object v1, v0, Lvb/o;->d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 22
    :cond_1
    :goto_0
    sput-object v1, Lvb/q;->b:Lvb/o;

    .line 24
    sput-object v1, Lvb/q;->c:Lvb/k;

    .line 26
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Lvb/q;->f()Lvb/k;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_c

    .line 7
    iget-object v1, v0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 9
    invoke-static {v1}, Lvb/p;->f(Landroidx/emoji2/text/o;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_c

    .line 15
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lvb/p;->h(Lvb/n;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_c

    .line 25
    sget-boolean v1, Lvb/q;->d:Z

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_4

    .line 33
    :cond_0
    sput-boolean v2, Lvb/q;->d:Z

    .line 35
    :try_start_0
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 38
    move-result-object v1

    .line 39
    const-wide v5, 0x77a99d33f1adfd68L

    .line 44
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 53
    :catchall_0
    move-object v1, v3

    .line 54
    :goto_0
    if-eqz v1, :cond_4

    .line 56
    const-wide/16 v5, 0x0

    .line 58
    :try_start_1
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 61
    move-result-object v7

    .line 62
    const-wide v8, 0x77a99d2bf1adfd68L

    .line 67
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v7, v8, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 74
    move-result-wide v7

    .line 75
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 76
    :catchall_1
    move-wide v7, v5

    .line 77
    :goto_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    const/16 v10, 0x1e

    .line 81
    if-lt v9, v10, :cond_2

    .line 83
    cmp-long v5, v7, v5

    .line 85
    if-gtz v5, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_2
    invoke-static {v7, v8}, Lvb/q;->a(J)Z

    .line 91
    move-result v5

    .line 92
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    .line 93
    :catchall_2
    move-exception v5

    .line 94
    invoke-static {v5, v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 97
    :cond_2
    :goto_2
    move v5, v2

    .line 98
    :goto_3
    if-eqz v5, :cond_3

    .line 100
    invoke-static {v1}, Lac/u;->a(Ljava/lang/String;)I

    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v2

    .line 105
    invoke-static {v5, v1}, Lac/u;->d(ILjava/lang/String;)V

    .line 108
    :cond_3
    invoke-static {v3}, Lac/u;->e(Ljava/lang/String;)V

    .line 111
    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    .line 113
    iget-object v1, v0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 115
    iget-object v1, v1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 119
    invoke-static {v1}, Lac/u;->a(Ljava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    const/4 v5, 0x2

    .line 124
    if-lt v1, v5, :cond_5

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v2, v4

    .line 128
    :goto_5
    if-nez v2, :cond_b

    .line 130
    :try_start_3
    invoke-static {p0, p1}, Ll/s0;->d(Ljava/io/File;Ljava/io/File;)Ll/s0;

    .line 133
    move-result-object p0

    .line 134
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget p1, p0, Ll/s0;->a:I

    .line 136
    const/16 v1, 0xfa0

    .line 138
    if-lt p1, v1, :cond_a

    .line 140
    invoke-virtual {p0, v4, p1}, Ll/s0;->k(II)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 146
    goto :goto_8

    .line 147
    :cond_6
    iget-object p1, v0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 149
    iget-object v1, p1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 153
    iget-object p1, p1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 157
    invoke-static {p1}, Lac/u;->e(Ljava/lang/String;)V

    .line 160
    :try_start_4
    sget-object p1, Lvb/q;->b:Lvb/o;

    .line 162
    if-eqz p1, :cond_7

    .line 164
    sget-object v2, Lvb/q;->c:Lvb/k;

    .line 166
    if-ne v2, v0, :cond_7

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-static {}, Lvb/q;->c()V

    .line 172
    new-instance p1, Lvb/o;

    .line 174
    invoke-direct {p1, v0}, Lvb/o;-><init>(Lvb/k;)V

    .line 177
    sput-object p1, Lvb/q;->b:Lvb/o;

    .line 179
    sput-object v0, Lvb/q;->c:Lvb/k;

    .line 181
    :goto_6
    invoke-virtual {p1, p0}, Lvb/o;->b(Ll/s0;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v3}, Lac/u;->e(Ljava/lang/String;)V

    .line 188
    invoke-static {v1}, Lac/u;->a(Ljava/lang/String;)I

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 194
    invoke-static {v4, v1}, Lac/u;->d(ILjava/lang/String;)V

    .line 197
    :cond_8
    if-nez p0, :cond_9

    .line 199
    const-wide p0, 0x77a9d302f1adfd68L

    .line 204
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    :goto_7
    return-object p0

    .line 214
    :catchall_3
    move-exception p0

    .line 215
    invoke-static {v3}, Lac/u;->e(Ljava/lang/String;)V

    .line 218
    throw p0

    .line 219
    :cond_a
    :goto_8
    const-wide p0, 0x77a9d303f1adfd68L

    .line 224
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :catchall_4
    move-exception p0

    .line 230
    invoke-static {p0, v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 233
    new-instance p0, Lvb/e;

    .line 235
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramAsrBadAudio:I

    .line 237
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p0

    .line 245
    :cond_b
    new-instance p0, Lvb/e;

    .line 247
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramAsrCrashed:I

    .line 249
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p0

    .line 257
    :cond_c
    new-instance p0, Lvb/e;

    .line 259
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramAsrNoModel:I

    .line 261
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p0
.end method

.method public static e(Lvb/k;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 3
    iget-object p0, p0, Lvb/k;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Lac/u;->b()V

    .line 8
    sget-object v0, Lac/u;->e:Ljava/lang/String;

    .line 10
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sput-object p0, Lac/u;->e:Ljava/lang/String;

    .line 19
    const-class v0, Lac/u;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lac/u;->b:Landroid/content/SharedPreferences$Editor;

    .line 24
    if-nez v1, :cond_1

    .line 26
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lac/u;->b:Landroid/content/SharedPreferences$Editor;

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    sget-object v1, Lac/u;->b:Landroid/content/SharedPreferences$Editor;

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 42
    const-wide v2, 0x77a99d39f1adfd68L

    .line 47
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    sget-object p0, Lac/u;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 59
    sget-object p0, Lac/u;->f:Lac/h;

    .line 61
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 64
    const-wide/16 v0, 0xfa

    .line 66
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 71
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 72
    :cond_2
    :goto_2
    return-void
.end method

.method public static f()Lvb/k;
    .locals 10

    .line 1
    sget-object v0, Lac/u;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lvb/q;->e:Lvb/k;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    sget-wide v3, Lvb/q;->f:J

    .line 13
    cmp-long v3, v3, v0

    .line 15
    if-nez v3, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {}, Lac/u;->b()V

    .line 21
    sget-object v2, Lac/u;->e:Ljava/lang/String;

    .line 23
    sget-object v3, Lvb/k;->g:[Lvb/k;

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_2

    .line 33
    :cond_1
    move-object v8, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v3, Lvb/k;->g:[Lvb/k;

    .line 37
    array-length v6, v3

    .line 38
    move v7, v4

    .line 39
    :goto_0
    if-ge v7, v6, :cond_1

    .line 41
    aget-object v8, v3, v7

    .line 43
    iget-object v9, v8, Lvb/k;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-eqz v8, :cond_4

    .line 57
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const-wide v2, 0x77a9e201f1adfd68L

    .line 68
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v8, Lvb/k;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_9

    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v3, 0x1d

    .line 84
    if-lt v2, v3, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getCurrentLocaleInfo()Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_5

    .line 97
    iget-object v2, v2, Lorg/telegram/messenger/LocaleController$LocaleInfo;->pluralLangCode:Ljava/lang/String;

    .line 99
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 100
    :catchall_0
    :cond_5
    move-object v2, v5

    .line 101
    :goto_2
    invoke-static {}, Lvb/k;->a()Ljava/util/ArrayList;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_8

    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v5

    .line 118
    move v6, v4

    .line 119
    :cond_7
    if-ge v6, v5, :cond_8

    .line 121
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v7

    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 127
    check-cast v7, Lvb/k;

    .line 129
    iget-object v8, v7, Lvb/k;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_7

    .line 137
    move-object v5, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    move-object v5, v2

    .line 144
    check-cast v5, Lvb/k;

    .line 146
    :goto_3
    move-object v8, v5

    .line 147
    :cond_9
    :goto_4
    sput-object v8, Lvb/q;->e:Lvb/k;

    .line 149
    sput-wide v0, Lvb/q;->f:J

    .line 151
    return-object v8
.end method
