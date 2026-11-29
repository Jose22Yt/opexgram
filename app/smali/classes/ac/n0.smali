.class public abstract Lac/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static volatile b:Lac/m0;

.field public static volatile c:I

.field public static final d:Ljava/util/ArrayList;

.field public static e:J

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide v0, 0x77a991a4f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9919bf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const/16 v0, 0x5dc

    .line 19
    const/16 v1, 0x1d4c

    .line 21
    const/16 v2, 0x1f4

    .line 23
    filled-new-array {v2, v0, v1}, [I

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lac/n0;->a:[I

    .line 29
    new-instance v1, Lac/m0;

    .line 31
    new-instance v2, Lz/f;

    .line 33
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 36
    const-wide v3, 0x77a9918ff1adfd68L

    .line 41
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    const-wide v3, 0x77a9918ef1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v7, v0, [I

    .line 57
    const-wide/16 v3, 0x0

    .line 59
    const/16 v8, 0x40

    .line 61
    invoke-direct/range {v1 .. v8}, Lac/m0;-><init>(Lz/f;JLjava/lang/String;Ljava/lang/String;[II)V

    .line 64
    sput-object v1, Lac/n0;->b:Lac/m0;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    sput-object v0, Lac/n0;->d:Ljava/util/ArrayList;

    .line 73
    return-void
.end method

.method public static a(Lac/m0;)V
    .locals 6

    .line 1
    sput-object p0, Lac/n0;->b:Lac/m0;

    .line 3
    sget p0, Lac/n0;->c:I

    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p0, v0

    .line 7
    sput p0, Lac/n0;->c:I

    .line 9
    const/4 p0, 0x0

    .line 10
    move v1, p0

    .line 11
    :goto_0
    const/4 v2, 0x5

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v2

    .line 28
    sget v3, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 30
    sget v4, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_EMOJI_STATUS:I

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v4

    .line 36
    new-array v5, v0, [Ljava/lang/Object;

    .line 38
    aput-object v4, v5, p0

    .line 40
    invoke-virtual {v2, v3, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lac/n0;->d:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v0

    .line 52
    move v1, p0

    .line 53
    :goto_1
    if-ge v1, v0, :cond_2

    .line 55
    :try_start_0
    sget-object v2, Lac/n0;->d:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Runnable;

    .line 63
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    invoke-static {v2, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 71
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-void
.end method

.method public static b(JLac/k0;)V
    .locals 9

    .line 1
    sget-object v0, Lac/n0;->b:Lac/m0;

    .line 3
    new-instance v2, Lz/f;

    .line 5
    iget-object v1, v0, Lac/m0;->a:Lz/f;

    .line 7
    invoke-virtual {v1}, Lz/f;->m()I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    invoke-direct {v2, v1}, Lz/f;-><init>(I)V

    .line 16
    iget-object v1, v0, Lac/m0;->a:Lz/f;

    .line 18
    invoke-virtual {v1}, Lz/f;->m()I

    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_0

    .line 25
    iget-object v4, v0, Lac/m0;->a:Lz/f;

    .line 27
    invoke-virtual {v4, v3}, Lz/f;->j(I)J

    .line 30
    move-result-wide v4

    .line 31
    iget-object v6, v0, Lac/m0;->a:Lz/f;

    .line 33
    invoke-virtual {v6, v3}, Lz/f;->n(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lac/k0;

    .line 39
    invoke-virtual {v2, v6, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, p2, p0, p1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 48
    new-instance v1, Lac/m0;

    .line 50
    iget-wide v3, v0, Lac/m0;->b:J

    .line 52
    iget-object v5, v0, Lac/m0;->c:Ljava/lang/String;

    .line 54
    iget-object v6, v0, Lac/m0;->d:Ljava/lang/String;

    .line 56
    iget-object v7, v0, Lac/m0;->e:[I

    .line 58
    iget v8, v0, Lac/m0;->f:I

    .line 60
    invoke-direct/range {v1 .. v8}, Lac/m0;-><init>(Lz/f;JLjava/lang/String;Ljava/lang/String;[II)V

    .line 63
    invoke-static {v1}, Lac/n0;->a(Lac/m0;)V

    .line 66
    return-void
.end method

.method public static c(Lac/m0;J)Lac/k0;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lac/m0;->a:Lz/f;

    .line 11
    invoke-virtual {p0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lac/k0;

    .line 17
    if-nez p0, :cond_1

    .line 19
    return-object v1

    .line 20
    :cond_1
    iget p1, p0, Lac/k0;->c:I

    .line 22
    if-eqz p1, :cond_2

    .line 24
    int-to-long p1, p1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x3e8

    .line 31
    div-long/2addr v2, v4

    .line 32
    cmp-long p1, p1, v2

    .line 34
    if-gtz p1, :cond_2

    .line 36
    return-object v1

    .line 37
    :cond_2
    return-object p0
.end method

.method public static d(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lac/n0;->e(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lac/n0;->j()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Lac/n0;->i()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 26
    new-instance v1, Lac/h0;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2, p1, p2, p0}, Lac/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lac/n0;->b:Lac/m0;

    .line 3
    iget-object v0, v0, Lac/m0;->d:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-wide v0, 0x77a993b7f1adfd68L

    .line 16
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(Z)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-wide v2, Lac/n0;->e:J

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    cmp-long p0, v2, v4

    .line 13
    if-eqz p0, :cond_0

    .line 15
    sub-long v2, v0, v2

    .line 17
    const-wide/32 v4, 0x1b7740

    .line 20
    cmp-long p0, v2, v4

    .line 22
    if-gez p0, :cond_0

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_0
    const-wide v2, 0x77a993aef1adfd68L

    .line 31
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 42
    move-result-object p0

    .line 43
    const-wide v4, 0x77a9917df1adfd68L

    .line 48
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-interface {p0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    const-wide v5, 0x77a99105f1adfd68L

    .line 62
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x3a98

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v2 .. v9}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_1

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_1
    iget-object v2, p0, La9/q0;->c:Ljava/lang/Object;

    .line 82
    check-cast v2, [B

    .line 84
    iget v3, p0, La9/q0;->b:I

    .line 86
    const/16 v4, 0x130

    .line 88
    if-ne v3, v4, :cond_2

    .line 90
    sput-wide v0, Lac/n0;->e:J

    .line 92
    return-void

    .line 93
    :cond_2
    if-eqz v2, :cond_9

    .line 95
    div-int/lit8 v3, v3, 0x64

    .line 97
    const/4 v4, 0x2

    .line 98
    if-eq v3, v4, :cond_3

    .line 100
    goto/16 :goto_4

    .line 102
    :cond_3
    invoke-static {v2}, Lac/n0;->l([B)Lac/m0;

    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_4

    .line 108
    goto/16 :goto_4

    .line 110
    :cond_4
    sput-wide v0, Lac/n0;->e:J

    .line 112
    const-wide v0, 0x77a992c4f1adfd68L

    .line 117
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_5

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    new-instance v10, Ljava/io/File;

    .line 130
    const-wide v4, 0x77a992bbf1adfd68L

    .line 135
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v10, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    :goto_0
    const/4 v1, 0x0

    .line 143
    if-nez v10, :cond_6

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    new-instance v4, Ljava/io/File;

    .line 148
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 151
    move-result-object v0

    .line 152
    const-wide v5, 0x77a992adf1adfd68L

    .line 157
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 166
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 169
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 172
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 175
    invoke-virtual {v4, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 181
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 184
    invoke-virtual {v4, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 190
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 193
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    move-object v2, v0

    .line 198
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 201
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 206
    :goto_1
    throw v2

    .line 207
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 210
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 213
    :cond_7
    :goto_3
    iget-object p0, p0, La9/q0;->d:Ljava/lang/Object;

    .line 215
    check-cast p0, Ljava/lang/String;

    .line 217
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 224
    move-result-object v0

    .line 225
    const-wide v4, 0x77a99178f1adfd68L

    .line 230
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 241
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 244
    move-result-object p0

    .line 245
    const-wide v4, 0x77a99150f1adfd68L

    .line 250
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_8

    .line 260
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 263
    move-result-object p0

    .line 264
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 267
    move-result-object p0

    .line 268
    const-wide v0, 0x77a99142f1adfd68L

    .line 273
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    const/4 v1, 0x1

    .line 278
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 281
    move-result-object p0

    .line 282
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    :cond_8
    new-instance p0, Lac/g0;

    .line 287
    const/4 v0, 0x1

    .line 288
    invoke-direct {p0, v3, v0}, Lac/g0;-><init>(Lac/m0;I)V

    .line 291
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 294
    :cond_9
    :goto_4
    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lac/n0;->b:Lac/m0;

    .line 3
    iget-object v0, v0, Lac/m0;->e:[I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p0, v2, :cond_0

    .line 9
    array-length v3, v0

    .line 10
    if-gt p0, v3, :cond_0

    .line 12
    add-int/lit8 v3, p0, -0x1

    .line 14
    aget v0, v0, v3

    .line 16
    if-lez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-lt p0, v2, :cond_1

    .line 21
    sget-object v0, Lac/n0;->a:[I

    .line 23
    array-length v3, v0

    .line 24
    if-gt p0, v3, :cond_1

    .line 26
    sub-int/2addr p0, v2

    .line 27
    aget v0, v0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    rem-int/lit8 p0, v0, 0x64

    .line 33
    if-nez p0, :cond_2

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-wide v1, 0x77a993b6f1adfd68L

    .line 45
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    div-int/lit8 v0, v0, 0x64

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    const-wide v3, 0x77a993b4f1adfd68L

    .line 69
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    int-to-float v0, v0

    .line 74
    const/high16 v4, 0x42c80000    # 100.0f

    .line 76
    div-float/2addr v0, v4

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object v0

    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    aput-object v0, v2, v1

    .line 85
    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static h(J)J
    .locals 2

    .line 1
    sget-object v0, Lac/n0;->b:Lac/m0;

    .line 3
    invoke-static {v0, p0, p1}, Lac/n0;->c(Lac/m0;J)Lac/k0;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const-wide/16 p0, 0x0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget p1, p0, Lac/k0;->a:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_1

    .line 17
    iget-wide p0, v0, Lac/m0;->b:J

    .line 19
    return-wide p0

    .line 20
    :cond_1
    iget-wide p0, p0, Lac/k0;->b:J

    .line 22
    return-wide p0
.end method

.method public static i()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/n0;->q()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    const-wide v0, 0x77a993d0f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 16
    return v0
.end method

.method public static k([B)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    return-object v0
.end method

.method public static l([B)Lac/m0;
    .locals 24

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static/range {p0 .. p0}, Lac/n0;->k([B)Lorg/json/JSONObject;

    .line 5
    move-result-object v0

    .line 6
    const-wide v2, 0x77a99304f1adfd68L

    .line 11
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 20
    move-result-wide v7

    .line 21
    const-wide v5, 0x77a992f2f1adfd68L

    .line 26
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-wide v5, 0x77a992e9f1adfd68L

    .line 35
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v9

    .line 43
    const-wide v5, 0x77a992e8f1adfd68L

    .line 48
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    const-wide v5, 0x77a992e0f1adfd68L

    .line 57
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    const-wide v5, 0x77a992dff1adfd68L

    .line 70
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_0

    .line 80
    move v5, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 85
    move-result v5

    .line 86
    :goto_0
    new-array v11, v5, [I

    .line 88
    move v6, v1

    .line 89
    :goto_1
    if-ge v6, v5, :cond_1

    .line 91
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optInt(I)I

    .line 94
    move-result v12

    .line 95
    aput v12, v11, v6

    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_7

    .line 103
    :cond_1
    const-wide v5, 0x77a992d8f1adfd68L

    .line 108
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    const/16 v5, 0x40

    .line 114
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    move-result v12

    .line 118
    const-wide v5, 0x77a992ccf1adfd68L

    .line 123
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_2

    .line 133
    move v2, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 138
    move-result v2

    .line 139
    :goto_2
    new-instance v6, Lz/f;

    .line 141
    invoke-direct {v6, v2}, Lz/f;-><init>(I)V

    .line 144
    move v5, v1

    .line 145
    :goto_3
    if-ge v5, v2, :cond_7

    .line 147
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 150
    move-result-object v13

    .line 151
    if-eqz v13, :cond_3

    .line 153
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 156
    move-result v14

    .line 157
    const/4 v15, 0x4

    .line 158
    if-ge v14, v15, :cond_4

    .line 160
    :cond_3
    move-wide/from16 v16, v3

    .line 162
    goto :goto_6

    .line 163
    :cond_4
    move-wide/from16 v16, v3

    .line 165
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optLong(I)J

    .line 168
    move-result-wide v3

    .line 169
    cmp-long v14, v3, v16

    .line 171
    if-nez v14, :cond_5

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    new-instance v18, Lac/k0;

    .line 176
    const/4 v14, 0x1

    .line 177
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optInt(I)I

    .line 180
    move-result v19

    .line 181
    const/4 v14, 0x2

    .line 182
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optLong(I)J

    .line 185
    move-result-wide v21

    .line 186
    const/4 v14, 0x3

    .line 187
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optInt(I)I

    .line 190
    move-result v20

    .line 191
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 194
    move-result v14

    .line 195
    if-le v14, v15, :cond_6

    .line 197
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 200
    move-result-object v13

    .line 201
    :goto_4
    move-object/from16 v23, v13

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    const-wide v13, 0x77a992c5f1adfd68L

    .line 209
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 212
    move-result-object v13

    .line 213
    goto :goto_4

    .line 214
    :goto_5
    invoke-direct/range {v18 .. v23}, Lac/k0;-><init>(IIJLjava/lang/String;)V

    .line 217
    move-object/from16 v13, v18

    .line 219
    invoke-virtual {v6, v13, v3, v4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 222
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 224
    move-wide/from16 v3, v16

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    new-instance v5, Lac/m0;

    .line 229
    invoke-direct/range {v5 .. v12}, Lac/m0;-><init>(Lz/f;JLjava/lang/String;Ljava/lang/String;[II)V

    .line 232
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    .line 233
    :goto_7
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 236
    const/4 v0, 0x0

    .line 237
    return-object v0
.end method

.method public static m(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10

    .line 1
    invoke-static {}, Lac/n0;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p0, Lac/b0;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1, p2}, Lac/b0;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 13
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x3c

    .line 19
    if-lt p0, v0, :cond_1

    .line 21
    new-instance p0, Lac/b0;

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1, p2}, Lac/b0;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 27
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    return-void

    .line 31
    :cond_1
    const-wide v0, 0x77a9932bf1adfd68L

    .line 36
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-wide v3, 0x77a99327f1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v9, 0x3a98

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v8, v5

    .line 75
    invoke-static/range {v2 .. v9}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget v1, v0, La9/q0;->b:I

    .line 83
    div-int/lit8 v1, v1, 0x64

    .line 85
    const/4 v2, 0x2

    .line 86
    if-ne v1, v2, :cond_2

    .line 88
    iget-object v0, v0, La9/q0;->c:Ljava/lang/Object;

    .line 90
    check-cast v0, [B

    .line 92
    if-eqz v0, :cond_2

    .line 94
    :try_start_0
    invoke-static {v0}, Lac/n0;->k([B)Lorg/json/JSONObject;

    .line 97
    move-result-object v0

    .line 98
    const-wide v1, 0x77a99312f1adfd68L

    .line 103
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    const-wide v2, 0x77a9930cf1adfd68L

    .line 116
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 123
    move-result-wide v2

    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 130
    const-wide/16 v4, 0x0

    .line 132
    cmp-long v0, v2, v4

    .line 134
    if-eqz v0, :cond_2

    .line 136
    invoke-static {v2, v3, v1}, Lac/o0;->b(JLjava/lang/String;)V

    .line 139
    new-instance v0, Lac/b0;

    .line 141
    const/4 v1, 0x2

    .line 142
    invoke-direct {v0, v1, p2}, Lac/b0;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 148
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 154
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 156
    new-instance v1, Lac/c0;

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v1, p1, p0, p2, v2}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 162
    const-wide/16 p0, 0x7d0

    .line 164
    invoke-virtual {v0, v1, p0, p1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 167
    return-void
.end method

.method public static n(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lac/n0;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    new-instance v1, Lac/e0;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lac/e0;-><init>(ZI)V

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method

.method public static o()I
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lac/n0;->b:Lac/m0;

    .line 13
    invoke-static {v2, v0, v1}, Lac/n0;->c(Lac/m0;J)Lac/k0;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    iget v0, v0, Lac/k0;->a:I

    .line 23
    return v0
.end method

.method public static p()[Ljava/lang/String;
    .locals 10

    .line 1
    const-wide v0, 0x77a9936bf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x77a99366f1adfd68L

    .line 15
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    const-wide v0, 0x77a99357f1adfd68L

    .line 28
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v8

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v9, 0x3a98

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v9}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget v1, v0, La9/q0;->b:I

    .line 46
    div-int/lit8 v1, v1, 0x64

    .line 48
    const/4 v2, 0x2

    .line 49
    if-ne v1, v2, :cond_2

    .line 51
    iget-object v1, v0, La9/q0;->c:Ljava/lang/Object;

    .line 53
    check-cast v1, [B

    .line 55
    if-nez v1, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :try_start_0
    invoke-static {v1}, Lac/n0;->k([B)Lorg/json/JSONObject;

    .line 61
    move-result-object v0

    .line 62
    const-wide v1, 0x77a99346f1adfd68L

    .line 67
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    const-wide v0, 0x77a99340f1adfd68L

    .line 86
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-wide v2, 0x77a9933af1adfd68L

    .line 102
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 115
    :goto_0
    const/4 v1, 0x0

    .line 116
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 119
    const-wide v0, 0x77a99331f1adfd68L

    .line 124
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 135
    const-wide v0, 0x77a99354f1adfd68L

    .line 140
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-wide v2, 0x77a9934cf1adfd68L

    .line 155
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget v0, v0, La9/q0;->b:I

    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    :goto_2
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-wide v4, 0x77a99173f1adfd68L

    .line 25
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x77a993a3f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-wide v1, 0x77a9938bf1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v1, v0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-static {v0, p0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
