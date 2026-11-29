.class public final Lyb/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public volatile C:Z

.field public final a:I

.field public final b:Ljava/io/File;

.field public final c:Lorg/telegram/messenger/DispatchQueue;

.field public final d:Ltb/i;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public n:I

.field public p:I

.field public r:I

.field public s:J

.field public t:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public volatile z:Z


# direct methods
.method public constructor <init>(ILjava/io/File;Ltb/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lyb/n0;->h:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v0, p0, Lyb/n0;->l:Ljava/util/HashMap;

    .line 32
    iput p1, p0, Lyb/n0;->a:I

    .line 34
    iput-object p2, p0, Lyb/n0;->b:Ljava/io/File;

    .line 36
    iput-object p3, p0, Lyb/n0;->d:Ltb/i;

    .line 38
    new-instance p1, Lorg/telegram/messenger/DispatchQueue;

    .line 40
    const-wide p2, 0x77a9b613f1adfd68L

    .line 45
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lyb/n0;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 54
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 4
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 9
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v9, 0x0

    .line 26
    move-wide v4, v9

    .line 27
    :goto_0
    cmp-long p1, v4, v0

    .line 29
    if-gez p1, :cond_1

    .line 31
    sub-long v6, v0, v4

    .line 33
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 36
    move-result-wide v6

    .line 37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p1, v6, v9

    .line 39
    if-gtz p1, :cond_0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    add-long/2addr v4, v6

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    :goto_1
    move-object v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_2
    invoke-static {v2}, Lyb/n0;->a(Ljava/io/Closeable;)V

    .line 51
    invoke-static {p0}, Lyb/n0;->a(Ljava/io/Closeable;)V

    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    move-object p0, v1

    .line 58
    goto :goto_1

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object p0, v1

    .line 62
    :goto_3
    invoke-static {v1}, Lyb/n0;->a(Ljava/io/Closeable;)V

    .line 65
    invoke-static {p0}, Lyb/n0;->a(Ljava/io/Closeable;)V

    .line 68
    throw p1
.end method

.method public static d(Lyb/m0;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    iget v5, p0, Lyb/m0;->e:I

    .line 22
    iget v6, p0, Lyb/m0;->f:I

    .line 24
    iget v7, p0, Lyb/m0;->g:I

    .line 26
    iget v8, p0, Lyb/m0;->h:I

    .line 28
    invoke-static/range {v3 .. v8}, Lt7/h8;->a(IIIIII)[I

    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 37
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 40
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 42
    const/4 v3, 0x0

    .line 43
    aget v4, p0, v3

    .line 45
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v4

    .line 49
    div-int/2addr v0, v4

    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v0

    .line 54
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_1

    .line 66
    :goto_0
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_1
    aget v0, p0, v3

    .line 70
    aget p0, p0, v1

    .line 72
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 75
    move-result-object p0

    .line 76
    if-eq p0, p1, :cond_2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    :cond_2
    return-object p0
.end method

.method public static j(Lyb/m0;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v0, p0, Lyb/m0;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_d

    .line 6
    iget v0, p0, Lyb/m0;->j:I

    .line 8
    if-gtz v0, :cond_0

    .line 10
    goto/16 :goto_7

    .line 12
    :cond_0
    iget-object v0, p0, Lyb/m0;->a:Ljava/lang/String;

    .line 14
    const-wide v2, 0x77a9ae3af1adfd68L

    .line 19
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_7

    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 38
    iget v0, p0, Lyb/m0;->i:I

    .line 40
    iget p0, p0, Lyb/m0;->j:I

    .line 42
    if-lez v0, :cond_d

    .line 44
    if-gtz p0, :cond_1

    .line 46
    goto/16 :goto_7

    .line 48
    :cond_1
    :try_start_0
    invoke-static {p1}, Lt7/g8;->b(Ljava/io/File;)Lorg/telegram/ui/Components/RLottieNative;

    .line 51
    move-result-object v2

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_2

    .line 54
    if-eqz v2, :cond_d

    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 59
    return-object v1

    .line 60
    :cond_2
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    invoke-static {v0, p0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    move-result-object p0

    .line 66
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->getFrameCount()I

    .line 69
    move-result v0

    .line 70
    if-gt v0, v3, :cond_3

    .line 72
    const/4 v0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    add-int/lit8 v4, v0, -0x1

    .line 76
    int-to-float v0, v0

    .line 77
    const v5, 0x3ecccccd    # 0.4f

    .line 80
    mul-float/2addr v0, v5

    .line 81
    float-to-int v0, v0

    .line 82
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 85
    move-result v0

    .line 86
    :goto_0
    invoke-virtual {v2, v0, p0, v3}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 89
    move-result v0

    .line 90
    if-gez v0, :cond_4

    .line 92
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 95
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 98
    return-object v1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 104
    return-object p0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v1

    .line 107
    goto :goto_1

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    move-object p0, v1

    .line 110
    move-object v2, p0

    .line 111
    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-wide v4, 0x77a9ae2af1adfd68L

    .line 121
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-wide v4, 0x77a9ae13f1adfd68L

    .line 140
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    if-eqz p0, :cond_5

    .line 156
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    .line 160
    :catchall_3
    move-exception p0

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    if-eqz v2, :cond_d

    .line 164
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 167
    goto/16 :goto_7

    .line 169
    :goto_3
    if-eqz v2, :cond_6

    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 174
    :cond_6
    throw p0

    .line 175
    :cond_7
    iget-object v0, p0, Lyb/m0;->a:Ljava/lang/String;

    .line 177
    const-wide v4, 0x77a9ae35f1adfd68L

    .line 182
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    if-eqz v0, :cond_8

    .line 188
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_8

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const-wide v4, 0x77a9ae2ff1adfd68L

    .line 206
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    if-eqz v0, :cond_d

    .line 212
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_d

    .line 224
    :goto_4
    :try_start_4
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 226
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 229
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 236
    const-wide/16 v4, 0x0

    .line 238
    const/4 v2, 0x2

    .line 239
    invoke-virtual {v0, v4, v5, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 242
    move-result-object p1

    .line 243
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 246
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    goto :goto_6

    .line 247
    :catchall_4
    move-exception v2

    .line 248
    goto :goto_5

    .line 249
    :catchall_5
    move-exception v2

    .line 250
    move-object v0, v1

    .line 251
    :goto_5
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    const-wide v5, 0x77a9add9f1adfd68L

    .line 261
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    const-wide v5, 0x77a9adb9f1adfd68L

    .line 280
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v0, :cond_9

    .line 296
    :try_start_8
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 299
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_9
    move-object p1, v1

    .line 300
    :catchall_7
    :goto_6
    if-nez p1, :cond_a

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    iget v0, p0, Lyb/m0;->i:I

    .line 305
    iget p0, p0, Lyb/m0;->j:I

    .line 307
    invoke-static {p1, v0, p0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 310
    move-result-object p0

    .line 311
    if-eq p0, p1, :cond_b

    .line 313
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 316
    :cond_b
    return-object p0

    .line 317
    :catchall_8
    move-exception p0

    .line 318
    if-eqz v0, :cond_c

    .line 320
    :try_start_9
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 323
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_c
    throw p0

    .line 324
    :cond_d
    :goto_7
    return-object v1
.end method

.method public static n(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    .line 9
    :try_start_1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    move-object v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 17
    :goto_0
    const/16 p2, 0x57

    .line 19
    invoke-virtual {p1, p0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 22
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lyb/n0;->a(Ljava/io/Closeable;)V

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    :goto_1
    invoke-static {v0}, Lyb/n0;->a(Ljava/io/Closeable;)V

    .line 33
    throw p0
.end method


# virtual methods
.method public final b(Lyb/m0;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lyb/n0;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lyb/n0;->p:I

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lyb/n0;->y:J

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget p2, p0, Lyb/n0;->r:I

    .line 17
    add-int/2addr p2, v1

    .line 18
    iput p2, p0, Lyb/n0;->r:I

    .line 20
    iget p2, p1, Lyb/m0;->e:I

    .line 22
    if-lez p2, :cond_1

    .line 24
    iget-object p2, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 26
    if-nez p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget p2, p1, Lyb/m0;->g:I

    .line 31
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result p2

    .line 35
    iget v0, p1, Lyb/m0;->h:I

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v0

    .line 41
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    invoke-static {p2, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Landroid/graphics/Canvas;

    .line 49
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    const/16 v2, 0xee

    .line 54
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 61
    iget-object v0, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 63
    invoke-static {v0}, Lyb/o0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lyb/n0;->k(Ljava/lang/String;)Ljava/io/File;

    .line 70
    move-result-object v0

    .line 71
    iget-boolean v2, p1, Lyb/m0;->l:Z

    .line 73
    invoke-static {v0, p2, v2}, Lyb/n0;->n(Ljava/io/File;Landroid/graphics/Bitmap;Z)V

    .line 76
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-wide v2, 0x77a9b4f6f1adfd68L

    .line 91
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p1, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-wide v2, 0x77a9b4d9f1adfd68L

    .line 108
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    :cond_1
    :goto_0
    iget-object p1, p0, Lyb/n0;->d:Ltb/i;

    .line 124
    if-eqz p1, :cond_4

    .line 126
    iget p2, p0, Lyb/n0;->p:I

    .line 128
    iget v0, p0, Lyb/n0;->n:I

    .line 130
    iget-object v2, p0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 132
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 135
    iget-object v2, p0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 140
    iget-wide v2, p0, Lyb/n0;->s:J

    .line 142
    iget-object v4, p1, Ltb/i;->a:Ljava/lang/Object;

    .line 144
    check-cast v4, Lyb/r;

    .line 146
    iput p2, v4, Lyb/r;->v:I

    .line 148
    iget-object p2, p1, Ltb/i;->a:Ljava/lang/Object;

    .line 150
    check-cast p2, Lyb/r;

    .line 152
    iput v0, p2, Lyb/r;->w:I

    .line 154
    iget-object p2, p1, Ltb/i;->a:Ljava/lang/Object;

    .line 156
    check-cast p2, Lyb/r;

    .line 158
    iput-wide v2, p2, Lyb/r;->y:J

    .line 160
    iget-object p1, p1, Ltb/i;->a:Ljava/lang/Object;

    .line 162
    check-cast p1, Lyb/r;

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    move-result-wide v2

    .line 168
    iget p2, p1, Lyb/r;->v:I

    .line 170
    iget v0, p1, Lyb/r;->w:I

    .line 172
    if-ge p2, v0, :cond_2

    .line 174
    iget-wide v4, p1, Lyb/r;->z:J

    .line 176
    sub-long v4, v2, v4

    .line 178
    const-wide/16 v6, 0x78

    .line 180
    cmp-long p2, v4, v6

    .line 182
    if-gez p2, :cond_2

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iput-wide v2, p1, Lyb/r;->z:J

    .line 187
    iget-boolean p2, p1, Lyb/r;->C:Z

    .line 189
    if-eqz p2, :cond_3

    .line 191
    const/16 v1, 0x8

    .line 193
    :cond_3
    invoke-virtual {p1, v1}, Lyb/r;->h(I)V

    .line 196
    :cond_4
    :goto_1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lyb/n0;->z:Z

    .line 3
    if-nez p2, :cond_4

    .line 5
    array-length p2, p3

    .line 6
    if-eqz p2, :cond_4

    .line 8
    const/4 p2, 0x0

    .line 9
    aget-object p2, p3, p2

    .line 11
    instance-of v0, p2, Ljava/lang/String;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 18
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 20
    if-ne p1, v0, :cond_2

    .line 22
    array-length p1, p3

    .line 23
    const/4 v0, 0x1

    .line 24
    if-le p1, v0, :cond_1

    .line 26
    aget-object p1, p3, v0

    .line 28
    instance-of p3, p1, Ljava/io/File;

    .line 30
    if-eqz p3, :cond_1

    .line 32
    check-cast p1, Ljava/io/File;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    new-instance p3, Lub/c;

    .line 38
    const/16 v0, 0xd

    .line 40
    invoke-direct {p3, p0, v0, p2, p1}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0, p3}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 46
    return-void

    .line 47
    :cond_2
    sget p3, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 49
    if-ne p1, p3, :cond_3

    .line 51
    new-instance p1, Lyb/l0;

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p0, p2, p3}, Lyb/l0;-><init>(Lyb/n0;Ljava/lang/String;I)V

    .line 57
    invoke-virtual {p0, p1}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :cond_3
    sget p3, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 63
    if-ne p1, p3, :cond_4

    .line 65
    new-instance p1, Lyb/l0;

    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-direct {p1, p0, p2, p3}, Lyb/l0;-><init>(Lyb/n0;Ljava/lang/String;I)V

    .line 71
    invoke-virtual {p0, p1}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lyb/m0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyb/m0;->b:Lorg/telegram/tgnet/TLObject;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Lyb/n0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyb/m0;

    .line 34
    invoke-virtual {p0, v0, v1}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, p1, v1}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 41
    :cond_2
    invoke-virtual {p0}, Lyb/n0;->i()V

    .line 44
    return-void
.end method

.method public final f(Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lyb/n0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyb/m0;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    move-object v4, p1

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v3

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget v4, p0, Lyb/n0;->a:I

    .line 40
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v1, Lyb/m0;->b:Lorg/telegram/tgnet/TLObject;

    .line 46
    invoke-virtual {v4, v5, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 49
    move-result-object v4

    .line 50
    :goto_1
    if-eqz v4, :cond_3

    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0, v1, v4, p2}, Lyb/n0;->g(Lyb/m0;Ljava/io/File;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, v1, v3}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v2}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 70
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-wide v5, 0x77a9b5d6f1adfd68L

    .line 80
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v5, v1, Lyb/m0;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-wide v5, 0x77a9b5c1f1adfd68L

    .line 97
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    invoke-virtual {p0, v1, v2}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0}, Lyb/n0;->i()V

    .line 118
    return-void
.end method

.method public final g(Lyb/m0;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lyb/n0;->k(Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, v0}, Lyb/n0;->c(Ljava/io/File;Ljava/io/File;)V

    .line 10
    iget-wide v1, p0, Lyb/n0;->s:J

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    move-result-wide v3

    .line 16
    add-long/2addr v3, v1

    .line 17
    iput-wide v3, p0, Lyb/n0;->s:J

    .line 19
    iget-object p2, p0, Lyb/n0;->l:Ljava/util/HashMap;

    .line 21
    iget-object v1, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, p1, v0}, Lyb/n0;->o(Lyb/m0;Ljava/io/File;)V

    .line 29
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyb/n0;->C:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyb/n0;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lyb/n0;->z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v0, v1, :cond_9

    .line 18
    iget-object v0, p0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_9

    .line 26
    iget-object v0, p0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyb/m0;

    .line 34
    iget-object v1, p0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 36
    :try_start_0
    iget-object v4, v0, Lyb/m0;->k:[B

    .line 38
    if-eqz v4, :cond_2

    .line 40
    iget-object v1, v0, Lyb/m0;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, v1}, Lyb/n0;->k(Ljava/lang/String;)Ljava/io/File;

    .line 45
    move-result-object v1

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    .line 47
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 49
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 55
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 58
    iget-wide v7, p0, Lyb/n0;->s:J

    .line 60
    array-length v1, v4

    .line 61
    int-to-long v4, v1

    .line 62
    add-long/2addr v7, v4

    .line 63
    iput-wide v7, p0, Lyb/n0;->s:J

    .line 65
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 68
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-virtual {p0, v0, v3}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 71
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    goto/16 :goto_4

    .line 75
    :catchall_2
    move-exception v1

    .line 76
    move-object v5, v6

    .line 77
    goto :goto_1

    .line 78
    :catchall_3
    move-exception v1

    .line 79
    :goto_1
    if-eqz v5, :cond_1

    .line 81
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 84
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_1
    :try_start_6
    throw v1

    .line 85
    :cond_2
    iget-object v4, v0, Lyb/m0;->b:Lorg/telegram/tgnet/TLObject;

    .line 87
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_8

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 99
    goto/16 :goto_3

    .line 101
    :cond_3
    iget-object v5, p0, Lyb/n0;->l:Ljava/util/HashMap;

    .line 103
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 109
    if-eqz v5, :cond_5

    .line 111
    invoke-virtual {p0, v5}, Lyb/n0;->k(Ljava/lang/String;)Ljava/io/File;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v4, v0, Lyb/m0;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v4}, Lyb/n0;->k(Ljava/lang/String;)Ljava/io/File;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v4}, Lyb/n0;->c(Ljava/io/File;Ljava/io/File;)V

    .line 131
    invoke-virtual {p0, v0, v4}, Lyb/n0;->o(Lyb/m0;Ljava/io/File;)V

    .line 134
    :goto_2
    invoke-virtual {p0, v0, v3}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_5
    iget v5, p0, Lyb/n0;->a:I

    .line 141
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 144
    move-result-object v5

    .line 145
    iget-object v6, v0, Lyb/m0;->b:Lorg/telegram/tgnet/TLObject;

    .line 147
    invoke-virtual {v5, v6, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_6

    .line 153
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 159
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 162
    move-result-wide v6

    .line 163
    const-wide/16 v8, 0x0

    .line 165
    cmp-long v6, v6, v8

    .line 167
    if-lez v6, :cond_6

    .line 169
    invoke-virtual {p0, v0, v5, v4}, Lyb/n0;->g(Lyb/m0;Ljava/io/File;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0, v0, v3}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/util/List;

    .line 183
    if-eqz v5, :cond_7

    .line 185
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    iget-object v1, p0, Lyb/n0;->h:Ljava/util/HashMap;

    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    new-instance v1, Lyb/k0;

    .line 216
    const/4 v3, 0x2

    .line 217
    invoke-direct {v1, p0, v0, v3}, Lyb/k0;-><init>(Lyb/n0;Lyb/m0;I)V

    .line 220
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 223
    invoke-virtual {p0}, Lyb/n0;->l()V

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_8
    :goto_3
    invoke-virtual {p0, v0, v2}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 231
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_0

    .line 233
    :goto_4
    const-wide v3, 0x77a9b5fdf1adfd68L

    .line 238
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    invoke-virtual {p0, v0, v2}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 248
    goto/16 :goto_0

    .line 250
    :cond_9
    iget-boolean v0, p0, Lyb/n0;->t:Z

    .line 252
    if-eqz v0, :cond_d

    .line 254
    iget-boolean v0, p0, Lyb/n0;->v:Z

    .line 256
    if-nez v0, :cond_d

    .line 258
    iget-object v0, p0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 266
    iget-object v0, p0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 268
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 274
    iput-boolean v3, p0, Lyb/n0;->v:Z

    .line 276
    iget-boolean v0, p0, Lyb/n0;->w:Z

    .line 278
    if-nez v0, :cond_a

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    iput-boolean v2, p0, Lyb/n0;->w:Z

    .line 283
    new-instance v0, Lyb/j0;

    .line 285
    const/4 v1, 0x3

    .line 286
    invoke-direct {v0, p0, v1}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 289
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 292
    :goto_5
    iget-object v0, p0, Lyb/n0;->d:Ltb/i;

    .line 294
    if-eqz v0, :cond_b

    .line 296
    iget v1, p0, Lyb/n0;->r:I

    .line 298
    iget-object v2, v0, Ltb/i;->a:Ljava/lang/Object;

    .line 300
    check-cast v2, Lyb/r;

    .line 302
    iput v1, v2, Lyb/r;->x:I

    .line 304
    iget-object v1, v0, Ltb/i;->a:Ljava/lang/Object;

    .line 306
    check-cast v1, Lyb/r;

    .line 308
    iget-object v1, v1, Lyb/r;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 310
    new-instance v2, Lvg/q;

    .line 312
    const/16 v4, 0xd

    .line 314
    invoke-direct {v2, v0, v4}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 317
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 320
    :cond_b
    iget-boolean v0, p0, Lyb/n0;->C:Z

    .line 322
    if-eqz v0, :cond_c

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    iput-boolean v3, p0, Lyb/n0;->C:Z

    .line 327
    iget-object v0, p0, Lyb/n0;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 329
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 332
    :cond_d
    :goto_6
    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lyb/n0;->b:Ljava/io/File;

    .line 5
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 23
    :cond_0
    return-object v0
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyb/n0;->x:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lyb/n0;->z:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-boolean v0, p0, Lyb/n0;->v:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lyb/n0;->x:Z

    .line 17
    new-instance v0, Lyb/j0;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, p0, v1}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 23
    iget-boolean v1, p0, Lyb/n0;->C:Z

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lyb/n0;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 30
    const-wide/16 v2, 0x2710

    .line 32
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyb/n0;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 14
    return-object p1
.end method

.method public final o(Lyb/m0;Ljava/io/File;)V
    .locals 3

    .line 1
    iget v0, p1, Lyb/m0;->e:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lyb/n0;->d(Lyb/m0;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-static {p1, p2}, Lyb/n0;->j(Lyb/m0;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 21
    :goto_1
    return-void

    .line 22
    :cond_2
    iget-object p2, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 24
    invoke-static {p2}, Lyb/o0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Lyb/n0;->k(Ljava/lang/String;)Ljava/io/File;

    .line 31
    move-result-object p2

    .line 32
    iget-boolean v1, p1, Lyb/m0;->l:Z

    .line 34
    invoke-static {p2, v0, v1}, Lyb/n0;->n(Ljava/io/File;Landroid/graphics/Bitmap;Z)V

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 41
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-wide v1, 0x77a9b519f1adfd68L

    .line 51
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p1, p1, Lyb/m0;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-wide v1, 0x77a9b4fef1adfd68L

    .line 68
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    return-void
.end method
