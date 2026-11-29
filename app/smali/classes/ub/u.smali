.class public abstract Lub/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/messenger/MessageObject;)Z
    .locals 2

    .line 1
    sget-object v0, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 3
    const-wide v0, 0x77a9a271f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 18
    invoke-static {}, Lac/r;->k()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 24
    if-eqz p0, :cond_5

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSecretMedia()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->needDrawBluredPreview()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 50
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isGif()Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 56
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 62
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 68
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 74
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isAnimatedSticker()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSticker()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 96
    if-eqz p0, :cond_5

    .line 98
    const-wide v0, 0x77a9f025f1adfd68L

    .line 103
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 113
    :goto_0
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_4
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 119
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 121
    return p0

    .line 122
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public static b(Ljava/io/File;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 7
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 20
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    if-lez v3, :cond_7

    .line 24
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 26
    if-gtz v3, :cond_1

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 39
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v1

    .line 43
    move v4, v2

    .line 44
    :goto_0
    div-int v5, v1, v4

    .line 46
    const/16 v6, 0xa00

    .line 48
    if-le v5, v6, :cond_2

    .line 50
    mul-int/lit8 v4, v4, 0x2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 55
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_3

    .line 65
    return-object v0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    move-result v3

    .line 74
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v1

    .line 78
    const/16 v3, 0x500

    .line 80
    if-le v1, v3, :cond_5

    .line 82
    const/high16 v3, 0x44a00000

    .line 84
    int-to-float v1, v1

    .line 85
    div-float/2addr v3, v1

    .line 86
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    mul-float/2addr v1, v3

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 95
    move-result v1

    .line 96
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    mul-float/2addr v4, v3

    .line 106
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 109
    move-result v3

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v3

    .line 114
    invoke-static {p0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 117
    move-result-object v1

    .line 118
    if-eq v1, p0, :cond_4

    .line 120
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 123
    :cond_4
    move-object p0, v1

    .line 124
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 130
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    move-result v1

    .line 134
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    move-result v2

    .line 138
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 140
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Landroid/graphics/Canvas;

    .line 146
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 149
    const/4 v3, -0x1

    .line 150
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v2, p0, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 157
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 160
    move-object p0, v1

    .line 161
    :cond_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 163
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 166
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 168
    const/16 v2, 0x55

    .line 170
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 173
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 176
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static c(Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    move-result-wide v4

    .line 17
    cmp-long v1, v4, v2

    .line 19
    if-lez v1, :cond_1

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 45
    move-result-wide v4

    .line 46
    cmp-long p0, v4, v2

    .line 48
    if-lez p0, :cond_2

    .line 50
    return-object v1

    .line 51
    :cond_2
    return-object v0
.end method

.method public static d(ILorg/telegram/messenger/MessageObject;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lub/u;->c(Ljava/io/File;)Ljava/io/File;

    .line 39
    move-result-object v1

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 42
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    const/16 v0, 0x500

    .line 48
    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lub/u;->c(Ljava/io/File;)Ljava/io/File;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x258

    .line 14
    if-le v0, v1, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-wide v1, 0x77a9f013f1adfd68L

    .line 34
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-wide v1, 0x77a9f011f1adfd68L

    .line 55
    invoke-static {v1, v2, v0, p0}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    const-wide v1, 0x77a9efeaf1adfd68L

    .line 63
    invoke-static {v1, v2, v0, p1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
