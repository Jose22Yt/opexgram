.class public abstract Lfc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9473ff1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x77a9474ff1adfd68L

    .line 13
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->MD5(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-wide v3, 0x77a94755f1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    return-object v1
.end method

.method public static b(Ljava/lang/String;Lfc/f;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const-wide v2, 0x77a94796f1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    iget-boolean v2, p1, Lfc/f;->h:Z

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const-wide v2, 0x77a94794f1adfd68L

    .line 33
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_1
    const-wide v2, 0x77a9478ff1adfd68L

    .line 53
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p1, Lfc/f;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-wide v2, 0x77a94788f1adfd68L

    .line 67
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p1, Lfc/f;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-wide v2, 0x77a94783f1adfd68L

    .line 81
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p1, Lfc/f;->c:Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-wide v2, 0x77a9477df1adfd68L

    .line 95
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p1, Lfc/f;->d:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-wide v2, 0x77a94776f1adfd68L

    .line 109
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p1, Lfc/f;->e:Ljava/lang/String;

    .line 115
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    const-wide v2, 0x77a9476ff1adfd68L

    .line 123
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p1, Lfc/f;->f:Ljava/lang/String;

    .line 129
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    const-wide v2, 0x77a94769f1adfd68L

    .line 137
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    iget v3, p1, Lfc/f;->g:I

    .line 143
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    iget-boolean p1, p1, Lfc/f;->i:Z

    .line 148
    if-eqz p1, :cond_2

    .line 150
    const-wide v2, 0x77a94760f1adfd68L

    .line 155
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 166
    :cond_2
    :goto_0
    invoke-static {p0}, Lfc/g;->a(Ljava/lang/String;)Ljava/io/File;

    .line 169
    move-result-object p0

    .line 170
    if-nez p0, :cond_3

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    new-instance p1, Ljava/io/FileOutputStream;

    .line 175
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 178
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    const-wide v1, 0x77a9475bf1adfd68L

    .line 187
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 198
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 201
    sget p0, Lfc/g;->a:I

    .line 203
    add-int/lit8 p0, p0, 0x1

    .line 205
    sput p0, Lfc/g;->a:I

    .line 207
    const/16 p1, 0x14

    .line 209
    if-lt p0, p1, :cond_6

    .line 211
    sput v0, Lfc/g;->a:I

    .line 213
    const-wide p0, 0x77a9474ff1adfd68L

    .line 218
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 225
    move-result-object p0

    .line 226
    if-nez p0, :cond_4

    .line 228
    goto :goto_2

    .line 229
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_6

    .line 235
    array-length p1, p0

    .line 236
    const/16 v1, 0x12c

    .line 238
    if-gt p1, v1, :cond_5

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    new-instance p1, Lfc/a;

    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-direct {p1, v2}, Lfc/a;-><init>(I)V

    .line 247
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 250
    move p1, v0

    .line 251
    :goto_1
    array-length v2, p0

    .line 252
    sub-int/2addr v2, v1

    .line 253
    if-ge p1, v2, :cond_6

    .line 255
    aget-object v2, p0, p1

    .line 257
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 260
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 p1, p1, 0x1

    .line 262
    goto :goto_1

    .line 263
    :cond_6
    :goto_2
    return-void

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 268
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 269
    :catchall_2
    move-exception p1

    .line 270
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 273
    :goto_3
    throw p0

    .line 274
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {p0, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 277
    return-void
.end method
