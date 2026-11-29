.class public final Lb2/e0;
.super Lb2/c;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lb2/q;

.field public c:Landroid/content/res/AssetFileDescriptor;

.field public d:Ljava/io/FileInputStream;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lb2/c;-><init>(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lb2/e0;->a:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string/jumbo v1, "rawresource:///"

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb2/e0;->b:Lb2/q;

    .line 4
    const/16 v1, 0x7d0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lb2/e0;->d:Ljava/io/FileInputStream;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_5

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lb2/e0;->d:Ljava/io/FileInputStream;

    .line 21
    :try_start_1
    iget-object v3, p0, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 28
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 35
    iget-boolean v0, p0, Lb2/e0;->f:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iput-boolean v2, p0, Lb2/e0;->f:Z

    .line 41
    invoke-virtual {p0}, Lb2/c;->transferEnded()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lb2/d0;

    .line 47
    invoke-direct {v4, v0, v3, v1}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 50
    throw v4

    .line 51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    iput-object v0, p0, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 53
    iget-boolean v0, p0, Lb2/e0;->f:Z

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iput-boolean v2, p0, Lb2/e0;->f:Z

    .line 59
    invoke-virtual {p0}, Lb2/c;->transferEnded()V

    .line 62
    :cond_3
    throw v1

    .line 63
    :goto_4
    :try_start_3
    new-instance v4, Lb2/d0;

    .line 65
    invoke-direct {v4, v0, v3, v1}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 68
    throw v4

    .line 69
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iput-object v0, p0, Lb2/e0;->d:Ljava/io/FileInputStream;

    .line 71
    :try_start_4
    iget-object v4, p0, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 78
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    goto :goto_8

    .line 81
    :catch_2
    move-exception v3

    .line 82
    goto :goto_7

    .line 83
    :cond_4
    :goto_6
    iput-object v0, p0, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 85
    iget-boolean v0, p0, Lb2/e0;->f:Z

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iput-boolean v2, p0, Lb2/e0;->f:Z

    .line 91
    invoke-virtual {p0}, Lb2/c;->transferEnded()V

    .line 94
    :cond_5
    throw v3

    .line 95
    :goto_7
    :try_start_5
    new-instance v4, Lb2/d0;

    .line 97
    invoke-direct {v4, v0, v3, v1}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 100
    throw v4

    .line 101
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    iput-object v0, p0, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 103
    iget-boolean v0, p0, Lb2/e0;->f:Z

    .line 105
    if-eqz v0, :cond_6

    .line 107
    iput-boolean v2, p0, Lb2/e0;->f:Z

    .line 109
    invoke-virtual {p0}, Lb2/c;->transferEnded()V

    .line 112
    :cond_6
    throw v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/e0;->b:Lb2/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final open(Lb2/q;)J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iput-object v0, v1, Lb2/e0;->b:Lb2/q;

    .line 7
    invoke-virtual/range {p0 .. p1}, Lb2/c;->transferInitializing(Lb2/q;)V

    .line 10
    iget-object v2, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 12
    iget-wide v3, v0, Lb2/q;->f:J

    .line 14
    iget-wide v5, v0, Lb2/q;->e:J

    .line 16
    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v7, "rawresource"

    .line 23
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 26
    move-result-object v8

    .line 27
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v7

    .line 31
    const-string v8, "Resource identifier must be an integer."

    .line 33
    const/16 v9, 0x3ec

    .line 35
    iget-object v10, v1, Lb2/e0;->a:Landroid/content/Context;

    .line 37
    const/16 v11, 0x7d0

    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v7, :cond_1

    .line 43
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 54
    move-result v15

    .line 55
    if-ne v15, v12, :cond_0

    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 64
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v8

    .line 68
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    .line 70
    :catch_0
    new-instance v0, Lb2/d0;

    .line 72
    invoke-direct {v0, v8, v14, v9}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 75
    throw v0

    .line 76
    :cond_0
    new-instance v0, Lb2/d0;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    const-string/jumbo v3, "rawresource:// URI must have exactly one path element, found "

    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v2, v14, v11}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 100
    throw v0

    .line 101
    :cond_1
    const-string v7, "android.resource"

    .line 103
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 106
    move-result-object v15

    .line 107
    invoke-static {v7, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_12

    .line 113
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    const-string v15, "/"

    .line 122
    invoke-virtual {v7, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_2

    .line 128
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 135
    move-result-object v15

    .line 136
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_3

    .line 142
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    move-result-object v15

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 150
    move-result-object v15

    .line 151
    :goto_0
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_4

    .line 161
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    move-result-object v10

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10, v15}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 173
    move-result-object v10

    .line 174
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    :goto_1
    const-string v13, "\\d+"

    .line 176
    invoke-virtual {v7, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_5

    .line 182
    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    move-result v7

    .line 186
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    move v8, v7

    .line 187
    goto :goto_3

    .line 188
    :catch_1
    new-instance v0, Lb2/d0;

    .line 190
    invoke-direct {v0, v8, v14, v9}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 193
    throw v0

    .line 194
    :cond_5
    const-string v8, ":"

    .line 196
    invoke-static {v15, v8, v7}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    const-string/jumbo v8, "raw"

    .line 203
    invoke-virtual {v10, v7, v8, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_11

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    move-object v7, v10

    .line 211
    :goto_4
    :try_start_3
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 214
    move-result-object v7

    .line 215
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v7, :cond_10

    .line 217
    iput-object v7, v1, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 219
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 222
    move-result-wide v7

    .line 223
    new-instance v2, Ljava/io/FileInputStream;

    .line 225
    iget-object v9, v1, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 227
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 230
    move-result-object v9

    .line 231
    invoke-direct {v2, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 234
    iput-object v2, v1, Lb2/e0;->d:Ljava/io/FileInputStream;

    .line 236
    const-wide/16 v9, -0x1

    .line 238
    cmp-long v13, v7, v9

    .line 240
    const/16 v15, 0x7d8

    .line 242
    if-eqz v13, :cond_7

    .line 244
    cmp-long v16, v5, v7

    .line 246
    if-gtz v16, :cond_6

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    :try_start_4
    new-instance v0, Lb2/d0;

    .line 251
    invoke-direct {v0, v14, v14, v15}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 254
    throw v0

    .line 255
    :catch_2
    move-exception v0

    .line 256
    goto/16 :goto_8

    .line 258
    :catch_3
    move-exception v0

    .line 259
    goto/16 :goto_9

    .line 261
    :cond_7
    :goto_5
    iget-object v11, v1, Lb2/e0;->c:Landroid/content/res/AssetFileDescriptor;

    .line 263
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 266
    move-result-wide v17

    .line 267
    move/from16 v16, v13

    .line 269
    add-long v12, v17, v5

    .line 271
    invoke-virtual {v2, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 274
    move-result-wide v12

    .line 275
    sub-long v12, v12, v17

    .line 277
    cmp-long v5, v12, v5

    .line 279
    if-nez v5, :cond_f

    .line 281
    const-wide/16 v5, 0x0

    .line 283
    if-nez v16, :cond_a

    .line 285
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 292
    move-result-wide v7

    .line 293
    cmp-long v7, v7, v5

    .line 295
    if-nez v7, :cond_8

    .line 297
    iput-wide v9, v1, Lb2/e0;->e:J

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 303
    move-result-wide v7

    .line 304
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 307
    move-result-wide v12

    .line 308
    sub-long/2addr v7, v12

    .line 309
    iput-wide v7, v1, Lb2/e0;->e:J

    .line 311
    cmp-long v2, v7, v5

    .line 313
    if-ltz v2, :cond_9

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    new-instance v0, Lb2/d0;

    .line 318
    invoke-direct {v0, v14, v14, v15}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 321
    throw v0

    .line 322
    :cond_a
    sub-long/2addr v7, v12

    .line 323
    iput-wide v7, v1, Lb2/e0;->e:J

    .line 325
    :try_end_4
    .catch Lb2/d0; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    cmp-long v2, v7, v5

    .line 327
    if-ltz v2, :cond_e

    .line 329
    :goto_6
    cmp-long v2, v3, v9

    .line 331
    if-eqz v2, :cond_c

    .line 333
    iget-wide v5, v1, Lb2/e0;->e:J

    .line 335
    cmp-long v7, v5, v9

    .line 337
    if-nez v7, :cond_b

    .line 339
    move-wide v5, v3

    .line 340
    goto :goto_7

    .line 341
    :cond_b
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 344
    move-result-wide v5

    .line 345
    :goto_7
    iput-wide v5, v1, Lb2/e0;->e:J

    .line 347
    :cond_c
    const/4 v11, 0x1

    .line 348
    iput-boolean v11, v1, Lb2/e0;->f:Z

    .line 350
    invoke-virtual/range {p0 .. p1}, Lb2/c;->transferStarted(Lb2/q;)V

    .line 353
    if-eqz v2, :cond_d

    .line 355
    return-wide v3

    .line 356
    :cond_d
    iget-wide v2, v1, Lb2/e0;->e:J

    .line 358
    return-wide v2

    .line 359
    :cond_e
    :try_start_5
    new-instance v0, Lb2/n;

    .line 361
    invoke-direct {v0, v15}, Lb2/n;-><init>(I)V

    .line 364
    throw v0

    .line 365
    :cond_f
    new-instance v0, Lb2/d0;

    .line 367
    invoke-direct {v0, v14, v14, v15}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 370
    throw v0

    .line 371
    :try_end_5
    .catch Lb2/d0; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_8
    new-instance v2, Lb2/d0;

    .line 373
    const/16 v3, 0x7d0

    .line 375
    invoke-direct {v2, v14, v0, v3}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 378
    throw v2

    .line 379
    :goto_9
    throw v0

    .line 380
    :cond_10
    move v3, v11

    .line 381
    new-instance v0, Lb2/d0;

    .line 383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 385
    const-string v5, "Resource is compressed: "

    .line 387
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v0, v2, v14, v3}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 400
    throw v0

    .line 401
    :catch_4
    move-exception v0

    .line 402
    new-instance v2, Lb2/d0;

    .line 404
    const/16 v3, 0x7d5

    .line 406
    invoke-direct {v2, v14, v0, v3}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 409
    throw v2

    .line 410
    :cond_11
    const/16 v3, 0x7d5

    .line 412
    new-instance v0, Lb2/d0;

    .line 414
    const-string v2, "Resource not found."

    .line 416
    invoke-direct {v0, v2, v14, v3}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 419
    throw v0

    .line 420
    :catch_5
    move-exception v0

    .line 421
    const/16 v3, 0x7d5

    .line 423
    new-instance v2, Lb2/d0;

    .line 425
    const-string v4, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 427
    invoke-direct {v2, v4, v0, v3}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 430
    throw v2

    .line 431
    :cond_12
    new-instance v0, Lb2/d0;

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 435
    const-string v4, "Unsupported URI scheme ("

    .line 437
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    const-string v2, "). Only android.resource is supported."

    .line 449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v0, v2, v14, v9}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 459
    throw v0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lb2/e0;->e:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 17
    cmp-long v2, v0, v4

    .line 19
    const/16 v6, 0x7d0

    .line 21
    if-nez v2, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    int-to-long v7, p3

    .line 25
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :goto_0
    iget-object v0, p0, Lb2/e0;->d:Ljava/io/FileInputStream;

    .line 32
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p1

    .line 38
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v3, :cond_4

    .line 40
    iget-wide p1, p0, Lb2/e0;->e:J

    .line 42
    cmp-long p1, p1, v4

    .line 44
    if-nez p1, :cond_3

    .line 46
    :goto_1
    return v3

    .line 47
    :cond_3
    new-instance p1, Lb2/d0;

    .line 49
    new-instance p2, Ljava/io/EOFException;

    .line 51
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 54
    const-string p3, "End of stream reached having not read sufficient data."

    .line 56
    invoke-direct {p1, p3, p2, v6}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 59
    throw p1

    .line 60
    :cond_4
    iget-wide p2, p0, Lb2/e0;->e:J

    .line 62
    cmp-long v0, p2, v4

    .line 64
    if-eqz v0, :cond_5

    .line 66
    int-to-long v0, p1

    .line 67
    sub-long/2addr p2, v0

    .line 68
    iput-wide p2, p0, Lb2/e0;->e:J

    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Lb2/c;->bytesTransferred(I)V

    .line 73
    return p1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance p2, Lb2/d0;

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, p3, p1, v6}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 81
    throw p2
.end method
