.class public abstract Lhc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0x77a94372f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const/16 v0, 0x40

    .line 11
    const/16 v1, 0x36

    .line 13
    const/16 v2, 0x5c

    .line 15
    const/16 v3, 0x54

    .line 17
    const/16 v4, 0x4a

    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhc/c;->a:[I

    .line 25
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/File;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 10
    move-result p0

    .line 11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p0, :cond_0

    .line 13
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 p2, 0x0

    .line 28
    cmp-long p2, p0, p2

    .line 30
    if-lez p2, :cond_1

    .line 32
    const-wide/32 p2, 0x80000

    .line 35
    cmp-long p0, p0, p2

    .line 37
    if-gtz p0, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 46
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    :goto_0
    throw p0

    .line 52
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 55
    return v0
.end method

.method public static b()Ljava/io/File;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/io/File;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    const-wide v2, 0x77a943e2f1adfd68L

    .line 22
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_1
    return-object v1
.end method

.method public static c(JLjava/io/File;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    move-result-object p2

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    array-length v0, p2

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    if-ge v1, v0, :cond_3

    .line 16
    aget-object v2, p2, v1

    .line 18
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 21
    move-result-wide v3

    .line 22
    cmp-long v3, v3, p0

    .line 24
    if-gez v3, :cond_2

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Lhc/b;Ljava/io/File;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhc/b;->a:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    iget-wide v8, v0, Lhc/b;->b:J

    .line 19
    iget-object v11, v0, Lhc/b;->c:Lorg/telegram/messenger/MessageObject;

    .line 21
    iget-object v0, v0, Lhc/b;->d:Lorg/telegram/messenger/SendMessageChatArguments;

    .line 23
    const/16 v19, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x1

    .line 32
    const/16 v16, 0x0

    .line 34
    const/16 v17, 0x0

    .line 36
    move-object/from16 v7, p2

    .line 38
    move-object/from16 v18, v0

    .line 40
    invoke-static/range {v2 .. v19}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingDocument(Lorg/telegram/messenger/AccountInstance;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;Lorg/telegram/messenger/MessageObject;ZILs0/h;Lorg/telegram/messenger/SendMessageChatArguments;Z)V

    .line 43
    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-static {}, Lhc/c;->b()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-wide v4, 0x77a943d6f1adfd68L

    .line 29
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-wide v4, 0x77a943cff1adfd68L

    .line 48
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 64
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 69
    const/16 v4, 0x64

    .line 71
    invoke-virtual {p0, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 74
    move-result p0

    .line 75
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p0, :cond_1

    .line 77
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 86
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 91
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    :goto_0
    throw p0

    .line 97
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 100
    :cond_2
    :goto_2
    return-object v1
.end method

.method public static f(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 11

    .line 1
    invoke-static {}, Lhc/c;->b()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    move-result v3

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x44000000    # 512.0f

    .line 31
    div-float/2addr v3, v2

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, v3

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 41
    move-result v2

    .line 42
    const/16 v4, 0x200

    .line 44
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v2

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    mul-float/2addr v6, v3

    .line 59
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 62
    move-result v3

    .line 63
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v3

    .line 67
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v3

    .line 71
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Landroid/graphics/Paint;

    .line 79
    const/4 v6, 0x7

    .line 80
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    new-instance v6, Landroid/graphics/Canvas;

    .line 85
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    new-instance v7, Landroid/graphics/Rect;

    .line 90
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    move-result v8

    .line 94
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    move-result v9

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    new-instance v8, Landroid/graphics/Rect;

    .line 104
    invoke-direct {v8, v10, v10, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    invoke-virtual {v6, p0, v7, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 110
    new-instance p0, Ljava/io/File;

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    const-wide v5, 0x77a943caf1adfd68L

    .line 122
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    const-wide v5, 0x77a943c3f1adfd68L

    .line 141
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    const/16 v2, 0x1e

    .line 159
    if-lt v0, v2, :cond_1

    .line 161
    invoke-static {}, Lh4/x0;->c()Landroid/graphics/Bitmap$CompressFormat;

    .line 164
    move-result-object v3

    .line 165
    const/16 v5, 0x64

    .line 167
    invoke-static {v4, v3, v5, p0}, Lhc/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/File;)Z

    .line 170
    move-result v3

    .line 171
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    .line 173
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 176
    return-object p0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    goto :goto_2

    .line 179
    :cond_1
    if-lt v0, v2, :cond_2

    .line 181
    :try_start_1
    invoke-static {}, Lh4/x0;->d()Landroid/graphics/Bitmap$CompressFormat;

    .line 184
    move-result-object v0

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 188
    :goto_0
    sget-object v2, Lhc/c;->a:[I

    .line 190
    array-length v3, v2

    .line 191
    :goto_1
    if-ge v10, v3, :cond_4

    .line 193
    aget v5, v2, v10

    .line 195
    invoke-static {v4, v0, v5, p0}, Lhc/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/File;)Z

    .line 198
    move-result v5

    .line 199
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_3

    .line 201
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    return-object p0

    .line 205
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 211
    return-object v1

    .line 212
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 215
    throw p0

    .line 216
    :cond_5
    :goto_3
    return-object v1
.end method
