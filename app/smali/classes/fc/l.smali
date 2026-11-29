.class public abstract Lfc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field public static b:Ljava/lang/String;


# direct methods
.method public static a(Lfc/k;Llc/p;Lfc/e;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lef/g;

    .line 6
    const/4 v5, 0x2

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public static b(Lfc/e;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfc/e;->a()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfc/e;->c:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lfc/e;->a:Ljava/util/List;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {v1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object p0

    .line 15
    const-wide v0, 0x77a94486f1adfd68L

    .line 20
    invoke-static {p0, v0, v1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v2, v0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    if-ge v0, v3, :cond_2

    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lfc/d;

    .line 39
    iget-wide v3, v3, Lfc/d;->b:J

    .line 41
    const-wide/16 v5, 0x0

    .line 43
    cmp-long v3, v3, v5

    .line 45
    if-lez v3, :cond_1

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    move-result-object v0

    .line 56
    const-wide v3, 0x77a94479f1adfd68L

    .line 61
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    move-result p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-wide v3, 0x77a94476f1adfd68L

    .line 80
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    if-lez v2, :cond_3

    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-wide v3, 0x77a94469f1adfd68L

    .line 99
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-wide v1, 0x77a94466f1adfd68L

    .line 114
    invoke-static {p0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const-wide v1, 0x77a94454f1adfd68L

    .line 124
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static c(Lorg/telegram/messenger/MessageObject;Llc/p;)Lfc/k;
    .locals 4

    .line 1
    new-instance v0, Lfc/k;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p0}, Lfc/l;->f(Lorg/telegram/messenger/MessageObject;)La2/b0;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    new-instance p0, Lfc/j;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v1, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 24
    new-instance v2, Lac/h0;

    .line 26
    const/16 v3, 0x17

    .line 28
    invoke-direct {v2, p0, v3, v0, p1}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 34
    return-object v0
.end method

.method public static d(La2/b0;Ljava/lang/String;J)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    const-wide v1, 0x77a94453f1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, La2/b0;->b:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    iget-object v3, p0, La2/b0;->c:Ljava/lang/Object;

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v3, p0, La2/b0;->d:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    :cond_0
    iget p0, p0, La2/b0;->a:I

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v4, p2

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x5

    .line 46
    new-array p3, p3, [Ljava/lang/Object;

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v2, p3, v4

    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v3, p3, v2

    .line 54
    const/4 v2, 0x2

    .line 55
    aput-object p0, p3, v2

    .line 57
    const/4 p0, 0x3

    .line 58
    aput-object p1, p3, p0

    .line 60
    const/4 p0, 0x4

    .line 61
    aput-object p2, p3, p0

    .line 63
    invoke-static {v0, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method public static e(La2/b0;Lfc/k;Llc/p;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-boolean v0, v2, Lfc/k;->a:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_2b

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v4

    .line 19
    iget-object v0, v1, La2/b0;->f:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-static {v0}, Lfc/g;->a(Ljava/lang/String;)Ljava/io/File;

    .line 26
    move-result-object v6

    .line 27
    const-wide/16 v7, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v6, :cond_2

    .line 32
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 41
    const-wide v12, 0x77a947d9f1adfd68L

    .line 46
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v11, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    .line 56
    move-result-wide v12

    .line 57
    long-to-int v0, v12

    .line 58
    new-array v0, v0, [B

    .line 60
    invoke-virtual {v11, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 63
    new-instance v12, Lorg/json/JSONObject;

    .line 65
    new-instance v13, Ljava/lang/String;

    .line 67
    const-wide v14, 0x77a947d7f1adfd68L

    .line 72
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object v14

    .line 76
    invoke-direct {v13, v0, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 79
    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    const-wide v13, 0x77a947d1f1adfd68L

    .line 87
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    move-result v0

    .line 95
    const/4 v13, 0x4

    .line 96
    if-eq v0, v13, :cond_3

    .line 98
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 101
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 104
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    const/4 v12, 0x0

    .line 105
    goto/16 :goto_5

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v12, v0

    .line 112
    goto/16 :goto_2

    .line 114
    :cond_3
    const-wide v13, 0x77a947cff1adfd68L

    .line 119
    :try_start_3
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 126
    move-result-wide v13

    .line 127
    cmp-long v0, v13, v7

    .line 129
    if-lez v0, :cond_5

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    move-result-wide v15

    .line 135
    sub-long/2addr v15, v13

    .line 136
    const-wide/32 v12, 0x240c8400

    .line 139
    cmp-long v0, v15, v12

    .line 141
    if-lez v0, :cond_4

    .line 143
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    new-instance v12, Lfc/f;

    .line 149
    const/16 v20, 0x1

    .line 151
    const/16 v21, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 158
    const/16 v17, 0x0

    .line 160
    const/16 v18, 0x0

    .line 162
    const/16 v19, 0x0

    .line 164
    invoke-direct/range {v12 .. v21}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 167
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 170
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_5

    .line 172
    :cond_5
    const-wide v13, 0x77a947caf1adfd68L

    .line 177
    :try_start_5
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 184
    move-result-wide v13

    .line 185
    cmp-long v0, v13, v7

    .line 187
    if-lez v0, :cond_6

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    move-result-wide v15

    .line 193
    sub-long/2addr v15, v13

    .line 194
    const-wide/32 v13, 0x5265c00

    .line 197
    cmp-long v0, v15, v13

    .line 199
    if-lez v0, :cond_6

    .line 201
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 204
    goto :goto_0

    .line 205
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    move-result-wide v13

    .line 209
    invoke-virtual {v6, v13, v14}, Ljava/io/File;->setLastModified(J)Z

    .line 212
    const-wide v13, 0x77a947c5f1adfd68L

    .line 217
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v14

    .line 225
    const-wide v15, 0x77a947bef1adfd68L

    .line 230
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v15

    .line 238
    const-wide v16, 0x77a947b9f1adfd68L

    .line 243
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v16

    .line 251
    const-wide v17, 0x77a947b3f1adfd68L

    .line 256
    invoke-static/range {v17 .. v18}, Lse/a;->a(J)Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v17

    .line 264
    const-wide v18, 0x77a947acf1adfd68L

    .line 269
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v18

    .line 277
    const-wide v19, 0x77a947a5f1adfd68L

    .line 282
    invoke-static/range {v19 .. v20}, Lse/a;->a(J)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v19

    .line 290
    const-wide v20, 0x77a9479ff1adfd68L

    .line 295
    invoke-static/range {v20 .. v21}, Lse/a;->a(J)Ljava/lang/String;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 302
    move-result v20

    .line 303
    new-instance v13, Lfc/f;

    .line 305
    const/16 v21, 0x0

    .line 307
    const/16 v22, 0x0

    .line 309
    invoke-direct/range {v13 .. v22}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 312
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 315
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v12, v13

    .line 316
    goto :goto_5

    .line 317
    :goto_2
    :try_start_7
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 320
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    :try_start_8
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    :goto_3
    throw v12

    .line 326
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-static {v0, v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 329
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 332
    goto/16 :goto_1

    .line 334
    :goto_5
    if-eqz v12, :cond_9

    .line 336
    invoke-virtual {v12}, Lfc/f;->a()Lfc/e;

    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_7

    .line 342
    const-wide v7, 0x77a94518f1adfd68L

    .line 347
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 350
    move-result-object v7

    .line 351
    goto :goto_6

    .line 352
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    const-wide v8, 0x77a9450cf1adfd68L

    .line 362
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-static {v0}, Lfc/l;->b(Lfc/e;)Ljava/lang/String;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    const-wide v8, 0x77a94500f1adfd68L

    .line 381
    invoke-static {v7, v8, v9}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    :goto_6
    invoke-static {v1, v7, v4, v5}, Lfc/l;->d(La2/b0;Ljava/lang/String;J)V

    .line 388
    if-nez v0, :cond_8

    .line 390
    const/4 v10, 0x1

    .line 391
    :cond_8
    invoke-static {v2, v3, v0, v10}, Lfc/l;->a(Lfc/k;Llc/p;Lfc/e;I)V

    .line 394
    return-void

    .line 395
    :cond_9
    iget-object v0, v1, La2/b0;->e:Ljava/lang/Object;

    .line 397
    check-cast v0, Ljava/lang/String;

    .line 399
    iget v11, v1, La2/b0;->a:I

    .line 401
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    move-result v12

    .line 405
    if-eqz v12, :cond_b

    .line 407
    :cond_a
    :goto_7
    const/4 v11, 0x0

    .line 408
    goto/16 :goto_c

    .line 410
    :cond_b
    :try_start_9
    new-instance v12, Ljava/io/File;

    .line 412
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 415
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_a

    .line 421
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 424
    move-result-wide v13

    .line 425
    cmp-long v0, v13, v7

    .line 427
    if-eqz v0, :cond_a

    .line 429
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 432
    move-result-wide v7

    .line 433
    const-wide/32 v13, 0xc800000

    .line 436
    cmp-long v0, v7, v13

    .line 438
    if-lez v0, :cond_c

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    invoke-static {v12}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAudioInfo(Ljava/io/File;)Lorg/telegram/messenger/audioinfo/AudioInfo;

    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_d

    .line 447
    goto :goto_7

    .line 448
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getLyrics()Ljava/lang/String;

    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    move-result v8

    .line 456
    if-nez v8, :cond_a

    .line 458
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 461
    move-result-object v8

    .line 462
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_e

    .line 468
    goto :goto_7

    .line 469
    :cond_e
    invoke-static {v7}, Ls7/n7;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 472
    move-result-object v8

    .line 473
    if-eqz v8, :cond_f

    .line 475
    move-object v12, v7

    .line 476
    goto :goto_8

    .line 477
    :cond_f
    const-wide v12, 0x77a94955f1adfd68L

    .line 482
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 485
    move-result-object v12

    .line 486
    :goto_8
    const-wide v13, 0x77a94954f1adfd68L

    .line 491
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 494
    move-result-object v13

    .line 495
    if-eqz v8, :cond_10

    .line 497
    const-wide v7, 0x77a94953f1adfd68L

    .line 502
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 505
    move-result-object v7

    .line 506
    :goto_9
    move-object v14, v7

    .line 507
    goto :goto_a

    .line 508
    :catchall_3
    move-exception v0

    .line 509
    goto :goto_b

    .line 510
    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 513
    move-result-object v7

    .line 514
    goto :goto_9

    .line 515
    :goto_a
    const-wide v7, 0x77a94952f1adfd68L

    .line 520
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 523
    move-result-object v15

    .line 524
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getArtist()Ljava/lang/String;

    .line 527
    move-result-object v16

    .line 528
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getTitle()Ljava/lang/String;

    .line 531
    move-result-object v17

    .line 532
    move/from16 v18, v11

    .line 534
    new-instance v11, Lfc/f;

    .line 536
    const/16 v19, 0x0

    .line 538
    const/16 v20, 0x0

    .line 540
    invoke-direct/range {v11 .. v20}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 543
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_c

    .line 544
    :goto_b
    invoke-static {v0, v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 547
    goto/16 :goto_7

    .line 549
    :goto_c
    if-nez v11, :cond_11

    .line 551
    const/4 v7, 0x0

    .line 552
    goto :goto_d

    .line 553
    :cond_11
    invoke-virtual {v11}, Lfc/f;->a()Lfc/e;

    .line 556
    move-result-object v0

    .line 557
    move-object v7, v0

    .line 558
    :goto_d
    if-eqz v7, :cond_12

    .line 560
    invoke-virtual {v7}, Lfc/e;->a()Z

    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_12

    .line 566
    iget-object v0, v1, La2/b0;->f:Ljava/lang/Object;

    .line 568
    check-cast v0, Ljava/lang/String;

    .line 570
    invoke-static {v0, v11}, Lfc/g;->b(Ljava/lang/String;Lfc/f;)V

    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    const-wide v8, 0x77a944fef1adfd68L

    .line 583
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-static {v7}, Lfc/l;->b(Lfc/e;)Ljava/lang/String;

    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    move-result-object v0

    .line 601
    invoke-static {v1, v0, v4, v5}, Lfc/l;->d(La2/b0;Ljava/lang/String;J)V

    .line 604
    invoke-static {v2, v3, v7, v10}, Lfc/l;->a(Lfc/k;Llc/p;Lfc/e;I)V

    .line 607
    return-void

    .line 608
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 611
    move-result-wide v12

    .line 612
    sget-wide v14, Lfc/l;->a:J

    .line 614
    cmp-long v0, v12, v14

    .line 616
    if-ltz v0, :cond_3c

    .line 618
    iget-object v0, v1, La2/b0;->b:Ljava/lang/Object;

    .line 620
    check-cast v0, Ljava/lang/String;

    .line 622
    iget-object v12, v1, La2/b0;->c:Ljava/lang/Object;

    .line 624
    check-cast v12, Ljava/lang/String;

    .line 626
    iget-object v13, v1, La2/b0;->d:Ljava/lang/Object;

    .line 628
    check-cast v13, Ljava/lang/String;

    .line 630
    iget v14, v1, La2/b0;->a:I

    .line 632
    sget-object v15, Lfc/i;->a:[Ljava/lang/String;

    .line 634
    move/from16 v18, v14

    .line 636
    new-instance v14, Ljava/util/ArrayList;

    .line 638
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 641
    new-instance v15, Ljava/util/HashSet;

    .line 643
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 646
    invoke-static {v0}, Lfc/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    move-result-object v16

    .line 650
    invoke-static {v12}, Lfc/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    move-result-object v17

    .line 654
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_19

    .line 660
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 663
    move-result v0

    .line 664
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 667
    move-result v12

    .line 668
    if-le v0, v12, :cond_18

    .line 670
    const/16 v23, 0x0

    .line 672
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 675
    move-result v24

    .line 676
    const/16 v20, 0x1

    .line 678
    const/16 v21, 0x0

    .line 680
    move-object/from16 v22, v16

    .line 682
    move-object/from16 v19, v17

    .line 684
    invoke-virtual/range {v19 .. v24}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 687
    move-result v0

    .line 688
    move-object/from16 v12, v19

    .line 690
    if-nez v0, :cond_13

    .line 692
    :goto_e
    const/16 v22, 0x1

    .line 694
    goto :goto_10

    .line 695
    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 698
    move-result v0

    .line 699
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 706
    move-result-object v0

    .line 707
    move v8, v10

    .line 708
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 711
    move-result v9

    .line 712
    if-ge v8, v9, :cond_15

    .line 714
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 717
    move-result v9

    .line 718
    const/16 v22, 0x1

    .line 720
    const/16 v6, 0x2d

    .line 722
    if-eq v9, v6, :cond_14

    .line 724
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 727
    move-result v6

    .line 728
    const/16 v9, 0x2013

    .line 730
    if-eq v6, v9, :cond_14

    .line 732
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 735
    move-result v6

    .line 736
    const/16 v9, 0x2014

    .line 738
    if-eq v6, v9, :cond_14

    .line 740
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 743
    move-result v6

    .line 744
    const/16 v9, 0x3a

    .line 746
    if-ne v6, v9, :cond_16

    .line 748
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 750
    goto :goto_f

    .line 751
    :cond_15
    const/16 v22, 0x1

    .line 753
    :cond_16
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 760
    move-result-object v17

    .line 761
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_17

    .line 767
    goto :goto_10

    .line 768
    :cond_17
    move-object/from16 v0, v17

    .line 770
    goto :goto_11

    .line 771
    :cond_18
    move-object/from16 v12, v17

    .line 773
    goto :goto_e

    .line 774
    :goto_10
    move-object v0, v12

    .line 775
    :goto_11
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    move-result v6

    .line 779
    if-nez v6, :cond_1a

    .line 781
    const/16 v19, 0x0

    .line 783
    move-object/from16 v17, v0

    .line 785
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 788
    goto :goto_12

    .line 789
    :cond_19
    move-object/from16 v12, v17

    .line 791
    const/16 v22, 0x1

    .line 793
    :cond_1a
    :goto_12
    const/16 v19, 0x0

    .line 795
    move-object/from16 v17, v12

    .line 797
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 800
    move-object/from16 v0, v16

    .line 802
    invoke-static {v12}, Lfc/i;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 805
    move-result-object v6

    .line 806
    if-eqz v6, :cond_1b

    .line 808
    aget-object v16, v6, v10

    .line 810
    aget-object v17, v6, v22

    .line 812
    const/16 v19, 0x0

    .line 814
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 817
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 820
    move-result v8

    .line 821
    if-nez v8, :cond_1b

    .line 823
    aget-object v17, v6, v22

    .line 825
    const/16 v19, 0x0

    .line 827
    move-object/from16 v16, v0

    .line 829
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 832
    goto :goto_13

    .line 833
    :cond_1b
    move-object/from16 v16, v0

    .line 835
    :goto_13
    invoke-static {v13}, Lfc/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Lfc/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 846
    move-result v6

    .line 847
    if-nez v6, :cond_1c

    .line 849
    invoke-static {v0}, Lfc/i;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 852
    move-result-object v6

    .line 853
    if-eqz v6, :cond_1d

    .line 855
    aget-object v16, v6, v10

    .line 857
    aget-object v17, v6, v22

    .line 859
    const/16 v19, 0x0

    .line 861
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 864
    :cond_1c
    move-object/from16 v17, v0

    .line 866
    goto :goto_14

    .line 867
    :cond_1d
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 870
    move-result v6

    .line 871
    if-eqz v6, :cond_1c

    .line 873
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_1c

    .line 879
    const/16 v19, 0x0

    .line 881
    move-object/from16 v17, v0

    .line 883
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 886
    :goto_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_1e

    .line 892
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lfc/h;

    .line 898
    iget-object v6, v0, Lfc/h;->a:Ljava/lang/String;

    .line 900
    iget-object v0, v0, Lfc/h;->b:Ljava/lang/String;

    .line 902
    const/16 v19, 0x1

    .line 904
    move-object/from16 v17, v0

    .line 906
    move-object/from16 v16, v6

    .line 908
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 911
    goto :goto_15

    .line 912
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_1f

    .line 918
    const-wide v8, 0x77a9468cf1adfd68L

    .line 923
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 926
    move-result-object v16

    .line 927
    const/16 v19, 0x1

    .line 929
    move-object/from16 v17, v12

    .line 931
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 934
    goto :goto_15

    .line 935
    :cond_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_20

    .line 941
    const-wide v8, 0x77a9468bf1adfd68L

    .line 946
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 949
    move-result-object v16

    .line 950
    const/16 v19, 0x1

    .line 952
    invoke-static/range {v14 .. v19}, Lfc/i;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 955
    :cond_20
    :goto_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 958
    move-result v0

    .line 959
    const/4 v6, 0x5

    .line 960
    if-le v0, v6, :cond_21

    .line 962
    move/from16 v6, v22

    .line 964
    invoke-static {v6, v14}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 967
    goto :goto_15

    .line 968
    :cond_21
    move v6, v10

    .line 969
    move v8, v6

    .line 970
    :goto_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 973
    move-result v0

    .line 974
    if-ge v8, v0, :cond_3b

    .line 976
    if-eqz v2, :cond_22

    .line 978
    iget-boolean v0, v2, Lfc/k;->a:Z

    .line 980
    if-eqz v0, :cond_22

    .line 982
    goto/16 :goto_2b

    .line 984
    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 987
    move-result-wide v12

    .line 988
    sub-long/2addr v12, v4

    .line 989
    const-wide/16 v15, 0x4e20

    .line 991
    cmp-long v0, v12, v15

    .line 993
    if-lez v0, :cond_23

    .line 995
    const/4 v6, 0x1

    .line 996
    const/4 v13, 0x2

    .line 997
    const/16 v22, 0x1

    .line 999
    goto/16 :goto_29

    .line 1001
    :cond_23
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    move-result-object v0

    .line 1005
    move-object v9, v0

    .line 1006
    check-cast v9, Lfc/h;

    .line 1008
    sget v0, Lfc/c;->a:I

    .line 1010
    sget-object v12, Lfc/b;->d:Lfc/b;

    .line 1012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1014
    const-wide v15, 0x77a9486ef1adfd68L

    .line 1019
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 1022
    move-result-object v13

    .line 1023
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    iget-boolean v13, v9, Lfc/h;->d:Z

    .line 1028
    iget v15, v9, Lfc/h;->c:I

    .line 1030
    iget-object v10, v9, Lfc/h;->b:Ljava/lang/String;

    .line 1032
    move/from16 v17, v6

    .line 1034
    iget-object v6, v9, Lfc/h;->a:Ljava/lang/String;

    .line 1036
    if-eqz v13, :cond_24

    .line 1038
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1041
    move-result v18

    .line 1042
    if-eqz v18, :cond_24

    .line 1044
    const-wide v18, 0x77a9485bf1adfd68L

    .line 1049
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 1052
    move-result-object v13

    .line 1053
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    invoke-static {v10}, Ls7/p7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    move-result-object v10

    .line 1060
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    move-result-object v0

    .line 1067
    move-object/from16 v19, v6

    .line 1069
    goto :goto_19

    .line 1070
    :cond_24
    if-eqz v13, :cond_25

    .line 1072
    const-wide v18, 0x77a9484cf1adfd68L

    .line 1077
    :goto_17
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 1080
    move-result-object v18

    .line 1081
    move-object/from16 v19, v6

    .line 1083
    move-object/from16 v6, v18

    .line 1085
    goto :goto_18

    .line 1086
    :cond_25
    const-wide v18, 0x77a94840f1adfd68L

    .line 1091
    goto :goto_17

    .line 1092
    :goto_18
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    const-wide v23, 0x77a94837f1adfd68L

    .line 1100
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1103
    move-result-object v6

    .line 1104
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    invoke-static/range {v19 .. v19}, Ls7/p7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    move-result-object v6

    .line 1111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    const-wide v23, 0x77a94829f1adfd68L

    .line 1119
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1122
    move-result-object v6

    .line 1123
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    invoke-static {v10}, Ls7/p7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    move-result-object v6

    .line 1130
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    if-nez v13, :cond_26

    .line 1135
    if-lez v15, :cond_26

    .line 1137
    const-wide v23, 0x77a9481cf1adfd68L

    .line 1142
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1145
    move-result-object v6

    .line 1146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1152
    :cond_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    move-result-object v0

    .line 1156
    :goto_19
    :try_start_a
    new-instance v6, Ljava/net/URL;

    .line 1158
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1161
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1164
    move-result-object v0

    .line 1165
    move-object v6, v0

    .line 1166
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 1168
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const-wide v23, 0x77a9472ff1adfd68L

    .line 1173
    :try_start_b
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1180
    const/16 v0, 0x1f40

    .line 1182
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1185
    const/16 v0, 0x2ee0

    .line 1187
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1190
    const-wide v23, 0x77a9472bf1adfd68L

    .line 1195
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1198
    move-result-object v0

    .line 1199
    const-wide v23, 0x77a94724f1adfd68L

    .line 1204
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1207
    move-result-object v10

    .line 1208
    invoke-virtual {v6, v0, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    const-wide v23, 0x77a94713f1adfd68L

    .line 1216
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1219
    move-result-object v0

    .line 1220
    const-wide v23, 0x77a94703f1adfd68L

    .line 1225
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1228
    move-result-object v10

    .line 1229
    invoke-virtual {v6, v0, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    const-wide v23, 0x77a946fef1adfd68L

    .line 1237
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1240
    move-result-object v0

    .line 1241
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1243
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    const-wide v23, 0x77a946dff1adfd68L

    .line 1251
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1254
    move-result-object v13

    .line 1255
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    sget-object v13, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 1260
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    const-wide v23, 0x77a946d5f1adfd68L

    .line 1268
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1271
    move-result-object v13

    .line 1272
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    move-result-object v10

    .line 1279
    invoke-virtual {v6, v0, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1282
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1285
    move-result v0

    .line 1286
    const/16 v10, 0x1ad

    .line 1288
    if-ne v0, v10, :cond_28

    .line 1290
    new-instance v10, Lfc/b;

    .line 1292
    const-wide v23, 0x77a946f3f1adfd68L

    .line 1297
    invoke-static/range {v23 .. v24}, Lse/a;->a(J)Ljava/lang/String;

    .line 1300
    move-result-object v13

    .line 1301
    invoke-virtual {v6, v13}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    move-result-object v13

    .line 1305
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1308
    move-result v15

    .line 1309
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v15, :cond_27

    .line 1311
    :catchall_4
    const/4 v13, 0x0

    .line 1312
    :goto_1a
    const/4 v15, 0x0

    .line 1313
    goto :goto_1b

    .line 1314
    :cond_27
    :try_start_c
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1317
    move-result-object v13

    .line 1318
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1321
    move-result v13

    .line 1322
    const/16 v15, 0xe10

    .line 1324
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 1327
    move-result v13

    .line 1328
    const/4 v15, 0x0

    .line 1329
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 1332
    move-result v13

    .line 1333
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_1a

    .line 1334
    :goto_1b
    :try_start_d
    invoke-direct {v10, v0, v15, v13}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 1337
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_1c
    :try_start_e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1340
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_1f

    .line 1341
    :catchall_5
    move-exception v0

    .line 1342
    :goto_1d
    const/4 v15, 0x0

    .line 1343
    goto :goto_1e

    .line 1344
    :cond_28
    :try_start_f
    div-int/lit8 v10, v0, 0x64

    .line 1346
    const/4 v13, 0x2

    .line 1347
    if-eq v10, v13, :cond_29

    .line 1349
    new-instance v10, Lfc/b;

    .line 1351
    const/4 v13, 0x0

    .line 1352
    const/4 v15, 0x0

    .line 1353
    invoke-direct {v10, v0, v15, v13}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 1356
    goto :goto_1c

    .line 1357
    :cond_29
    new-instance v10, Lfc/b;

    .line 1359
    invoke-static {v6}, Ls7/p7;->b(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 1362
    move-result-object v13

    .line 1363
    const/4 v15, 0x0

    .line 1364
    invoke-direct {v10, v0, v13, v15}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 1367
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_1c

    .line 1368
    :catchall_6
    move-exception v0

    .line 1369
    const/4 v6, 0x0

    .line 1370
    goto :goto_1d

    .line 1371
    :goto_1e
    :try_start_10
    invoke-static {v0, v15}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 1374
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v6, :cond_2a

    .line 1376
    :try_start_11
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1379
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    :cond_2a
    const/4 v10, 0x0

    .line 1380
    :catchall_8
    :goto_1f
    const/4 v6, 0x3

    .line 1381
    if-nez v10, :cond_2b

    .line 1383
    new-instance v12, Lfc/b;

    .line 1385
    const/4 v13, 0x0

    .line 1386
    const/4 v15, 0x0

    .line 1387
    invoke-direct {v12, v6, v15, v13}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 1390
    goto :goto_21

    .line 1391
    :cond_2b
    iget-object v0, v10, Lfc/b;->c:Ljava/lang/Object;

    .line 1393
    check-cast v0, Ljava/lang/String;

    .line 1395
    iget v13, v10, Lfc/b;->a:I

    .line 1397
    const/16 v15, 0x194

    .line 1399
    if-ne v13, v15, :cond_2c

    .line 1401
    goto :goto_21

    .line 1402
    :cond_2c
    div-int/lit8 v13, v13, 0x64

    .line 1404
    const/4 v15, 0x2

    .line 1405
    if-ne v13, v15, :cond_30

    .line 1407
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1410
    move-result v13

    .line 1411
    if-nez v13, :cond_30

    .line 1413
    :try_start_12
    iget-boolean v10, v9, Lfc/h;->d:Z

    .line 1415
    if-nez v10, :cond_2d

    .line 1417
    new-instance v10, Lorg/json/JSONObject;

    .line 1419
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1422
    const/4 v12, 0x1

    .line 1423
    const/4 v15, 0x0

    .line 1424
    invoke-static {v10, v12, v15}, Lfc/c;->c(Lorg/json/JSONObject;ZZ)Lfc/b;

    .line 1427
    move-result-object v0

    .line 1428
    move-object v12, v0

    .line 1429
    goto :goto_21

    .line 1430
    :catchall_9
    move-exception v0

    .line 1431
    const/4 v15, 0x0

    .line 1432
    goto :goto_20

    .line 1433
    :cond_2d
    new-instance v10, Lorg/json/JSONArray;

    .line 1435
    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1438
    const/4 v13, 0x1

    .line 1439
    invoke-static {v10, v9, v13}, Lfc/c;->b(Lorg/json/JSONArray;Lfc/h;Z)Lorg/json/JSONObject;

    .line 1442
    move-result-object v0

    .line 1443
    if-eqz v0, :cond_2e

    .line 1445
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1448
    move-result v10

    .line 1449
    invoke-static {v0, v13, v10}, Lfc/c;->c(Lorg/json/JSONObject;ZZ)Lfc/b;

    .line 1452
    move-result-object v12

    .line 1453
    goto :goto_21

    .line 1454
    :cond_2e
    const/4 v15, 0x0

    .line 1455
    invoke-static {v10, v9, v15}, Lfc/c;->b(Lorg/json/JSONArray;Lfc/h;Z)Lorg/json/JSONObject;

    .line 1458
    move-result-object v0

    .line 1459
    if-nez v0, :cond_2f

    .line 1461
    goto :goto_21

    .line 1462
    :cond_2f
    invoke-static {v0, v15, v13}, Lfc/c;->c(Lorg/json/JSONObject;ZZ)Lfc/b;

    .line 1465
    move-result-object v12

    .line 1466
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_21

    .line 1467
    :goto_20
    invoke-static {v0, v15}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 1470
    new-instance v12, Lfc/b;

    .line 1472
    const/4 v13, 0x0

    .line 1473
    invoke-direct {v12, v6, v13, v15}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 1476
    goto :goto_21

    .line 1477
    :cond_30
    const/4 v13, 0x0

    .line 1478
    iget v0, v10, Lfc/b;->b:I

    .line 1480
    new-instance v12, Lfc/b;

    .line 1482
    invoke-direct {v12, v6, v13, v0}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 1485
    :goto_21
    iget v0, v12, Lfc/b;->a:I

    .line 1487
    if-nez v0, :cond_36

    .line 1489
    iget-object v0, v12, Lfc/b;->c:Ljava/lang/Object;

    .line 1491
    check-cast v0, Lfc/f;

    .line 1493
    invoke-virtual {v0}, Lfc/f;->a()Lfc/e;

    .line 1496
    move-result-object v0

    .line 1497
    if-eqz v0, :cond_35

    .line 1499
    if-eqz v7, :cond_32

    .line 1501
    iget-object v6, v12, Lfc/b;->c:Ljava/lang/Object;

    .line 1503
    check-cast v6, Lfc/f;

    .line 1505
    iget-boolean v6, v6, Lfc/f;->i:Z

    .line 1507
    if-nez v6, :cond_31

    .line 1509
    invoke-virtual {v0}, Lfc/e;->a()Z

    .line 1512
    move-result v6

    .line 1513
    if-nez v6, :cond_32

    .line 1515
    :cond_31
    const/4 v13, 0x2

    .line 1516
    const/16 v22, 0x1

    .line 1518
    goto/16 :goto_27

    .line 1520
    :cond_32
    iget-object v6, v1, La2/b0;->f:Ljava/lang/Object;

    .line 1522
    check-cast v6, Ljava/lang/String;

    .line 1524
    iget-object v7, v12, Lfc/b;->c:Ljava/lang/Object;

    .line 1526
    check-cast v7, Lfc/f;

    .line 1528
    invoke-static {v6, v7}, Lfc/g;->b(Ljava/lang/String;Lfc/f;)V

    .line 1531
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1533
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1536
    const-wide v10, 0x77a944f6f1adfd68L

    .line 1541
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 1544
    move-result-object v7

    .line 1545
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    const/16 v22, 0x1

    .line 1550
    add-int/lit8 v8, v8, 0x1

    .line 1552
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1555
    const-wide v7, 0x77a944ddf1adfd68L

    .line 1560
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1563
    move-result-object v7

    .line 1564
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1570
    move-result v7

    .line 1571
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1574
    const-wide v7, 0x77a944dbf1adfd68L

    .line 1579
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1582
    move-result-object v7

    .line 1583
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    iget-object v7, v9, Lfc/h;->a:Ljava/lang/String;

    .line 1588
    const-wide v10, 0x77a944d8f1adfd68L

    .line 1593
    invoke-static {v6, v7, v10, v11}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 1596
    iget-object v7, v9, Lfc/h;->b:Ljava/lang/String;

    .line 1598
    const-wide v10, 0x77a944d2f1adfd68L

    .line 1603
    invoke-static {v6, v7, v10, v11}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 1606
    iget-boolean v7, v9, Lfc/h;->d:Z

    .line 1608
    if-eqz v7, :cond_33

    .line 1610
    const-wide v7, 0x77a944d0f1adfd68L

    .line 1615
    :goto_22
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1618
    move-result-object v7

    .line 1619
    goto :goto_23

    .line 1620
    :cond_33
    const-wide v7, 0x77a944c6f1adfd68L

    .line 1625
    goto :goto_22

    .line 1626
    :goto_23
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    iget-object v7, v12, Lfc/b;->c:Ljava/lang/Object;

    .line 1631
    check-cast v7, Lfc/f;

    .line 1633
    iget-boolean v7, v7, Lfc/f;->i:Z

    .line 1635
    if-eqz v7, :cond_34

    .line 1637
    const-wide v7, 0x77a944c5f1adfd68L

    .line 1642
    :goto_24
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1645
    move-result-object v7

    .line 1646
    goto :goto_25

    .line 1647
    :cond_34
    const-wide v7, 0x77a944bdf1adfd68L

    .line 1652
    goto :goto_24

    .line 1653
    :goto_25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    const-wide v7, 0x77a944bcf1adfd68L

    .line 1661
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1664
    move-result-object v7

    .line 1665
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    invoke-static {v0}, Lfc/l;->b(Lfc/e;)Ljava/lang/String;

    .line 1671
    move-result-object v7

    .line 1672
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1678
    move-result-object v6

    .line 1679
    invoke-static {v1, v6, v4, v5}, Lfc/l;->d(La2/b0;Ljava/lang/String;J)V

    .line 1682
    const/4 v15, 0x0

    .line 1683
    invoke-static {v2, v3, v0, v15}, Lfc/l;->a(Lfc/k;Llc/p;Lfc/e;I)V

    .line 1686
    return-void

    .line 1687
    :cond_35
    const/16 v22, 0x1

    .line 1689
    const/4 v13, 0x2

    .line 1690
    goto :goto_27

    .line 1691
    :cond_36
    const/4 v13, 0x2

    .line 1692
    const/16 v22, 0x1

    .line 1694
    if-ne v0, v13, :cond_37

    .line 1696
    move/from16 v6, v17

    .line 1698
    move/from16 v10, v22

    .line 1700
    goto :goto_29

    .line 1701
    :cond_37
    if-ne v0, v6, :cond_39

    .line 1703
    iget v0, v12, Lfc/b;->b:I

    .line 1705
    if-lez v0, :cond_38

    .line 1707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1710
    move-result-wide v8

    .line 1711
    iget v0, v12, Lfc/b;->b:I

    .line 1713
    int-to-long v14, v0

    .line 1714
    const-wide/16 v17, 0x3e8

    .line 1716
    mul-long v14, v14, v17

    .line 1718
    add-long/2addr v14, v8

    .line 1719
    sput-wide v14, Lfc/l;->a:J

    .line 1721
    move/from16 v6, v22

    .line 1723
    :goto_26
    const/4 v10, 0x0

    .line 1724
    goto :goto_29

    .line 1725
    :cond_38
    move/from16 v6, v22

    .line 1727
    goto :goto_28

    .line 1728
    :cond_39
    :goto_27
    move/from16 v6, v17

    .line 1730
    :goto_28
    add-int/lit8 v8, v8, 0x1

    .line 1732
    const/4 v10, 0x0

    .line 1733
    goto/16 :goto_16

    .line 1735
    :catchall_a
    move-exception v0

    .line 1736
    if-eqz v6, :cond_3a

    .line 1738
    :try_start_13
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1741
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    :cond_3a
    throw v0

    .line 1742
    :cond_3b
    move/from16 v17, v6

    .line 1744
    const/4 v13, 0x2

    .line 1745
    const/16 v22, 0x1

    .line 1747
    goto :goto_26

    .line 1748
    :goto_29
    move v15, v10

    .line 1749
    goto :goto_2a

    .line 1750
    :cond_3c
    const/4 v13, 0x2

    .line 1751
    const/16 v22, 0x1

    .line 1753
    move/from16 v6, v22

    .line 1755
    const/4 v15, 0x0

    .line 1756
    :goto_2a
    if-eqz v2, :cond_3d

    .line 1758
    iget-boolean v0, v2, Lfc/k;->a:Z

    .line 1760
    if-eqz v0, :cond_3d

    .line 1762
    :goto_2b
    return-void

    .line 1763
    :cond_3d
    if-eqz v7, :cond_3e

    .line 1765
    iget-object v0, v1, La2/b0;->f:Ljava/lang/Object;

    .line 1767
    check-cast v0, Ljava/lang/String;

    .line 1769
    invoke-static {v0, v11}, Lfc/g;->b(Ljava/lang/String;Lfc/f;)V

    .line 1772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1777
    const-wide v8, 0x77a944b7f1adfd68L

    .line 1782
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1785
    move-result-object v6

    .line 1786
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    invoke-static {v7}, Lfc/l;->b(Lfc/e;)Ljava/lang/String;

    .line 1792
    move-result-object v6

    .line 1793
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v1, v0, v4, v5}, Lfc/l;->d(La2/b0;Ljava/lang/String;J)V

    .line 1803
    const/4 v15, 0x0

    .line 1804
    invoke-static {v2, v3, v7, v15}, Lfc/l;->a(Lfc/k;Llc/p;Lfc/e;I)V

    .line 1807
    return-void

    .line 1808
    :cond_3e
    if-eqz v6, :cond_3f

    .line 1810
    if-eqz v15, :cond_40

    .line 1812
    :cond_3f
    iget-object v0, v1, La2/b0;->f:Ljava/lang/Object;

    .line 1814
    check-cast v0, Ljava/lang/String;

    .line 1816
    new-instance v23, Lfc/f;

    .line 1818
    const/16 v31, 0x1

    .line 1820
    const/16 v32, 0x0

    .line 1822
    const/16 v24, 0x0

    .line 1824
    const/16 v25, 0x0

    .line 1826
    const/16 v26, 0x0

    .line 1828
    const/16 v27, 0x0

    .line 1830
    const/16 v28, 0x0

    .line 1832
    const/16 v29, 0x0

    .line 1834
    const/16 v30, 0x0

    .line 1836
    invoke-direct/range {v23 .. v32}, Lfc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 1839
    move-object/from16 v7, v23

    .line 1841
    invoke-static {v0, v7}, Lfc/g;->b(Ljava/lang/String;Lfc/f;)V

    .line 1844
    :cond_40
    if-eqz v6, :cond_41

    .line 1846
    if-nez v15, :cond_41

    .line 1848
    const-wide v7, 0x77a944a6f1adfd68L

    .line 1853
    :goto_2c
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1856
    move-result-object v0

    .line 1857
    goto :goto_2d

    .line 1858
    :cond_41
    const-wide v7, 0x77a94490f1adfd68L

    .line 1863
    goto :goto_2c

    .line 1864
    :goto_2d
    invoke-static {v1, v0, v4, v5}, Lfc/l;->d(La2/b0;Ljava/lang/String;J)V

    .line 1867
    if-eqz v6, :cond_42

    .line 1869
    if-nez v15, :cond_42

    .line 1871
    move v6, v13

    .line 1872
    :goto_2e
    const/4 v15, 0x0

    .line 1873
    goto :goto_2f

    .line 1874
    :cond_42
    move/from16 v6, v22

    .line 1876
    goto :goto_2e

    .line 1877
    :goto_2f
    invoke-static {v2, v3, v15, v6}, Lfc/l;->a(Lfc/k;Llc/p;Lfc/e;I)V

    .line 1880
    return-void
.end method

.method public static f(Lorg/telegram/messenger/MessageObject;)La2/b0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor(Z)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-wide v3, 0x77a94421f1adfd68L

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    move-object v6, v0

    .line 26
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MessageObject;->getMusicTitle(Z)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    move-object v7, v0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    :cond_3
    move-object v8, v0

    .line 52
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 64
    :goto_0
    return-object v1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 72
    move-result-wide v3

    .line 73
    long-to-int v9, v3

    .line 74
    new-instance v5, La2/b0;

    .line 76
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 86
    new-instance v3, Ljava/io/File;

    .line 88
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 97
    move-object v10, v0

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 107
    move-result-object v0

    .line 108
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_6

    .line 116
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 122
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    move-object v10, v1

    .line 127
    goto :goto_3

    .line 128
    :goto_2
    invoke-static {p0, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 131
    goto :goto_1

    .line 132
    :goto_3
    invoke-direct/range {v5 .. v10}, La2/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    return-object v5
.end method
