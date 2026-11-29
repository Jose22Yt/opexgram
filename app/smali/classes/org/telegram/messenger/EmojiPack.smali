.class public final Lorg/telegram/messenger/EmojiPack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/EmojiPack$Holder;
    }
.end annotation


# static fields
.field private static final ASSET_NAME:Ljava/lang/String; = "emoji.pack"

.field private static final DEFLATE:I = 0x0

.field private static final ENTRY_SIZE:I = 0x14

.field private static final FULL_IMAGE:I = 0x3

.field private static final HEADER_SIZE:I = 0x20

.field private static final INDEX_WEBP:I = 0x1

.field private static final MAP_REFERENCE:I = 0x4

.field private static final NO_MASK:I = 0xffff

.field private static final PIXELS:I = 0x1000

.field private static final RGBA_WEBP:I = 0x2

.field private static final ROOT_CACHE_SIZE:I = 0x8

.field private static final SIDE:I = 0x40


# instance fields
.field private age:J

.field private final buffer:Ljava/nio/MappedByteBuffer;

.field private final count:I

.field private final decoded:[B

.field private final emojiCount:I

.field private final emojiPixels:[I

.field private encoded:[B

.field private final indices:[B

.field private final inflater:Ljava/util/zip/Inflater;

.field private final options:Landroid/graphics/BitmapFactory$Options;

.field private final palette:[I

.field private final paletteBytes:[B

.field private final pixels:[I

.field private final rootAges:[J

.field private final rootIds:[I

.field private final rootMaps:[[B


# direct methods
.method private constructor <init>()V
    .locals 15

    .line 2
    const-string v0, "Invalid emoji pack length: "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v1, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/EmojiPack;->options:Landroid/graphics/BitmapFactory$Options;

    const/16 v3, 0x1000

    .line 5
    new-array v4, v3, [B

    iput-object v4, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    const/16 v4, 0x1200

    .line 6
    new-array v4, v4, [B

    iput-object v4, p0, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 7
    new-array v4, v3, [B

    iput-object v4, p0, Lorg/telegram/messenger/EmojiPack;->indices:[B

    .line 8
    new-array v4, v3, [I

    iput-object v4, p0, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 9
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/telegram/messenger/EmojiPack;->emojiPixels:[I

    const/16 v3, 0x100

    .line 10
    new-array v3, v3, [I

    iput-object v3, p0, Lorg/telegram/messenger/EmojiPack;->palette:[I

    const/16 v3, 0x400

    .line 11
    new-array v3, v3, [B

    iput-object v3, p0, Lorg/telegram/messenger/EmojiPack;->paletteBytes:[B

    const/16 v3, 0x8

    .line 12
    new-array v4, v3, [I

    iput-object v4, p0, Lorg/telegram/messenger/EmojiPack;->rootIds:[I

    .line 13
    new-array v5, v3, [J

    iput-object v5, p0, Lorg/telegram/messenger/EmojiPack;->rootAges:[J

    .line 14
    new-array v5, v3, [[B

    iput-object v5, p0, Lorg/telegram/messenger/EmojiPack;->rootMaps:[[B

    .line 15
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 16
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const-string v6, "emoji.pack"

    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    .line 17
    :try_start_0
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v6

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    const-wide/16 v13, 0x20

    cmp-long v7, v11, v13

    if-ltz v7, :cond_3

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v11, v7

    if-gtz v7, :cond_3

    .line 19
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 20
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    .line 21
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 23
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x334b5045

    if-ne v6, v7, :cond_2

    const/4 v6, 0x4

    invoke-direct {p0, v6}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    invoke-direct {p0, v6}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    :cond_0
    const/4 v6, 0x6

    invoke-direct {p0, v6}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    move-result v6

    const/16 v7, 0x14

    if-ne v6, v7, :cond_2

    .line 25
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/16 v6, 0x40

    if-ne v3, v6, :cond_2

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    if-ne v3, v6, :cond_2

    const/16 v3, 0x18

    .line 26
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ne v3, v6, :cond_2

    const/16 v3, 0x1c

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x10

    .line 27
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    iput v3, p0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 28
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    iput v6, p0, Lorg/telegram/messenger/EmojiPack;->emojiCount:I

    if-lt v3, v2, :cond_1

    const v7, 0xffff

    if-gt v3, v7, :cond_1

    if-ltz v6, :cond_1

    if-gt v6, v3, :cond_1

    int-to-long v6, v3

    const-wide/16 v8, 0x14

    mul-long/2addr v6, v8

    add-long/2addr v6, v13

    .line 29
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v8, v0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_1

    .line 30
    invoke-direct {p0}, Lorg/telegram/messenger/EmojiPack;->validateMetadata()V

    const/4 v0, -0x1

    .line 31
    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 32
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 33
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 34
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid EPK3 record count"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported or damaged EPK3 header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_0

    .line 37
    :cond_3
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    if-eqz v6, :cond_4

    .line 38
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    if-eqz v5, :cond_5

    :try_start_6
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v1
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/EmojiPack$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/EmojiPack;-><init>()V

    return-void
.end method

.method private static damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Damaged emoji.pack: "

    .line 5
    invoke-static {v1, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method private decode(I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 7
    add-int/lit8 v2, v0, 0x4

    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v0, 0x8

    .line 15
    invoke-direct {p0, v2}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 18
    move-result v2

    .line 19
    add-int/lit8 v0, v0, 0x10

    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_1

    .line 28
    const/4 v4, 0x3

    .line 29
    if-ne v0, v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 34
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/EmojiPack;->decodePixels(I[I)V

    .line 37
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 39
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    const/16 v1, 0x40

    .line 43
    invoke-static {p1, v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/EmojiPack;->readBytes(II)V

    .line 51
    const/16 p1, 0x14

    .line 53
    if-ne v0, v3, :cond_2

    .line 55
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/EmojiPack;->decodeWebp(II)Landroid/graphics/Bitmap;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/EmojiPack;->decodeBitmap(II)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private decodeBitmap(II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->options:Landroid/graphics/BitmapFactory$Options;

    .line 5
    invoke-static {v0, p1, p2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result p2

    .line 15
    const/16 v0, 0x40

    .line 17
    if-ne p2, v0, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    move-result p2

    .line 23
    if-ne p2, v0, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    const-string p1, "Unexpected bitmap dimensions"

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_1
    const-string p1, "Bitmap decoder rejected image"

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method private decodeIndices(I[B)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 8
    move-result v2

    .line 9
    add-int/lit8 v3, v2, 0x11

    .line 11
    invoke-direct {v1, v3}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 21
    add-int/lit8 v9, v2, 0xa

    .line 23
    invoke-direct {v1, v9}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 26
    move-result v9

    .line 27
    invoke-direct {v1, v9}, Lorg/telegram/messenger/EmojiPack;->rootMap(I)[B

    .line 30
    move-result-object v10

    .line 31
    invoke-static {v9}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 34
    move-result v9

    .line 35
    add-int/lit8 v9, v9, 0xe

    .line 37
    invoke-direct {v1, v9}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 40
    move-result v9

    .line 41
    if-eq v3, v4, :cond_1

    .line 43
    if-eq v3, v5, :cond_1

    .line 45
    if-ne v3, v6, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v11, v7

    .line 49
    const/4 v7, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    add-int/lit8 v7, v2, 0xc

    .line 53
    invoke-direct {v1, v7}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 56
    move-result v7

    .line 57
    invoke-direct {v1, v7}, Lorg/telegram/messenger/EmojiPack;->rootMap(I)[B

    .line 60
    move-result-object v11

    .line 61
    invoke-static {v7}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 64
    move-result v7

    .line 65
    add-int/lit8 v7, v7, 0xe

    .line 67
    invoke-direct {v1, v7}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 70
    move-result v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v10, v7

    .line 73
    move-object v11, v10

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_1
    add-int/lit8 v12, v2, 0x13

    .line 78
    invoke-direct {v1, v12}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 81
    move-result v13

    .line 82
    const/4 v14, 0x1

    .line 83
    ushr-int/2addr v13, v14

    .line 84
    and-int/lit8 v13, v13, 0x7

    .line 86
    invoke-direct {v1, v12}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 89
    move-result v12

    .line 90
    const/4 v15, 0x4

    .line 91
    ushr-int/2addr v12, v15

    .line 92
    and-int/lit8 v12, v12, 0x7

    .line 94
    const/16 v4, 0x1000

    .line 96
    if-ne v3, v15, :cond_3

    .line 98
    const/4 v8, 0x0

    .line 99
    :goto_2
    if-ge v8, v4, :cond_15

    .line 101
    invoke-static {v8, v13}, Lorg/telegram/messenger/EmojiPack;->sourceIndex(II)I

    .line 104
    move-result v2

    .line 105
    aget-byte v2, v10, v2

    .line 107
    aput-byte v2, v0, v8

    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    add-int v15, v9, v7

    .line 114
    invoke-direct {v1, v2}, Lorg/telegram/messenger/EmojiPack;->paletteLength(I)I

    .line 117
    move-result v16

    .line 118
    iget-object v4, v1, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 120
    add-int/lit8 v8, v2, 0x4

    .line 122
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 125
    move-result v4

    .line 126
    add-int v4, v4, v16

    .line 128
    add-int/lit8 v8, v2, 0x8

    .line 130
    invoke-direct {v1, v8}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 133
    move-result v8

    .line 134
    sub-int v8, v8, v16

    .line 136
    const/4 v14, 0x2

    .line 137
    if-eq v3, v5, :cond_5

    .line 139
    if-ne v3, v6, :cond_4

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/16 v17, 0x20

    .line 144
    move/from16 v6, v17

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_3
    if-lt v8, v14, :cond_18

    .line 149
    add-int/lit8 v17, v4, 0x1

    .line 151
    invoke-direct {v1, v4}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 154
    move-result v4

    .line 155
    add-int/lit8 v8, v8, -0x1

    .line 157
    const/4 v6, 0x1

    .line 158
    if-lt v4, v6, :cond_17

    .line 160
    const/16 v6, 0x40

    .line 162
    if-ge v4, v6, :cond_17

    .line 164
    move v6, v4

    .line 165
    move/from16 v4, v17

    .line 167
    :goto_4
    invoke-direct {v1, v4, v8}, Lorg/telegram/messenger/EmojiPack;->readBytes(II)V

    .line 170
    add-int/lit8 v4, v2, 0x10

    .line 172
    invoke-direct {v1, v4}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_6

    .line 178
    add-int/lit16 v4, v15, 0x1000

    .line 180
    invoke-direct {v1, v8, v4}, Lorg/telegram/messenger/EmojiPack;->inflate(II)V

    .line 183
    iget-object v4, v1, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 185
    const/16 v5, 0x1000

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-static {v4, v15, v0, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    move/from16 v18, v2

    .line 193
    move-object v2, v4

    .line 194
    move v4, v8

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    const/4 v4, 0x0

    .line 197
    if-le v8, v15, :cond_16

    .line 199
    iget-object v5, v1, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 201
    iget-object v14, v1, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 203
    move/from16 v18, v2

    .line 205
    const/16 v2, 0x14

    .line 207
    invoke-static {v5, v2, v14, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    add-int/lit8 v2, v15, 0x14

    .line 212
    sub-int/2addr v8, v15

    .line 213
    invoke-direct {v1, v2, v8}, Lorg/telegram/messenger/EmojiPack;->decodeWebp(II)Landroid/graphics/Bitmap;

    .line 216
    move-result-object v19

    .line 217
    :try_start_0
    iget-object v2, v1, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 219
    const/16 v25, 0x40

    .line 221
    const/16 v26, 0x40

    .line 223
    const/16 v21, 0x0

    .line 225
    const/16 v22, 0x40

    .line 227
    const/16 v23, 0x0

    .line 229
    const/16 v24, 0x0

    .line 231
    move-object/from16 v20, v2

    .line 233
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 236
    move v8, v4

    .line 237
    :goto_5
    const/16 v5, 0x1000

    .line 239
    if-ge v8, v5, :cond_7

    .line 241
    iget-object v2, v1, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 243
    aget v2, v2, v8

    .line 245
    int-to-byte v2, v2

    .line 246
    aput-byte v2, v0, v8

    .line 248
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v8, 0x1

    .line 250
    goto :goto_5

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto/16 :goto_12

    .line 254
    :cond_7
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 257
    iget-object v2, v1, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 259
    :goto_6
    const/4 v5, 0x1

    .line 260
    if-eq v3, v5, :cond_10

    .line 262
    const/4 v5, 0x2

    .line 263
    if-ne v3, v5, :cond_8

    .line 265
    goto :goto_e

    .line 266
    :cond_8
    const/4 v5, 0x3

    .line 267
    if-eq v3, v5, :cond_9

    .line 269
    const/4 v5, 0x5

    .line 270
    if-eq v3, v5, :cond_9

    .line 272
    const/4 v5, 0x6

    .line 273
    if-ne v3, v5, :cond_13

    .line 275
    goto :goto_7

    .line 276
    :cond_9
    const/4 v5, 0x6

    .line 277
    :goto_7
    move v8, v4

    .line 278
    :goto_8
    const/16 v14, 0x1000

    .line 280
    if-ge v8, v14, :cond_13

    .line 282
    if-ne v3, v5, :cond_b

    .line 284
    ushr-int/lit8 v14, v8, 0x6

    .line 286
    if-ge v14, v6, :cond_a

    .line 288
    :goto_9
    const/4 v14, 0x1

    .line 289
    goto :goto_a

    .line 290
    :cond_a
    move v14, v4

    .line 291
    goto :goto_a

    .line 292
    :cond_b
    and-int/lit8 v14, v8, 0x3f

    .line 294
    if-ge v14, v6, :cond_a

    .line 296
    goto :goto_9

    .line 297
    :goto_a
    if-eqz v14, :cond_c

    .line 299
    invoke-static {v8, v13}, Lorg/telegram/messenger/EmojiPack;->sourceIndex(II)I

    .line 302
    move-result v15

    .line 303
    aget-byte v15, v10, v15

    .line 305
    goto :goto_b

    .line 306
    :cond_c
    invoke-static {v8, v12}, Lorg/telegram/messenger/EmojiPack;->sourceIndex(II)I

    .line 309
    move-result v15

    .line 310
    aget-byte v15, v11, v15

    .line 312
    :goto_b
    and-int/lit16 v15, v15, 0xff

    .line 314
    if-eqz v14, :cond_d

    .line 316
    move v4, v9

    .line 317
    goto :goto_c

    .line 318
    :cond_d
    move v4, v7

    .line 319
    :goto_c
    if-ge v15, v4, :cond_f

    .line 321
    if-eqz v14, :cond_e

    .line 323
    const/4 v4, 0x0

    .line 324
    goto :goto_d

    .line 325
    :cond_e
    move v4, v9

    .line 326
    :goto_d
    add-int/2addr v4, v15

    .line 327
    aget-byte v4, v2, v4

    .line 329
    and-int/lit16 v4, v4, 0xff

    .line 331
    aget-byte v14, v0, v8

    .line 333
    and-int/lit16 v14, v14, 0xff

    .line 335
    add-int/2addr v14, v4

    .line 336
    int-to-byte v4, v14

    .line 337
    aput-byte v4, v0, v8

    .line 339
    add-int/lit8 v8, v8, 0x1

    .line 341
    const/4 v4, 0x0

    .line 342
    goto :goto_8

    .line 343
    :cond_f
    const-string v0, "Half root index out of range"

    .line 345
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_10
    :goto_e
    const/16 v5, 0x1000

    .line 352
    const/4 v8, 0x0

    .line 353
    :goto_f
    if-ge v8, v5, :cond_13

    .line 355
    invoke-static {v8, v13}, Lorg/telegram/messenger/EmojiPack;->sourceIndex(II)I

    .line 358
    move-result v4

    .line 359
    aget-byte v4, v10, v4

    .line 361
    and-int/lit16 v4, v4, 0xff

    .line 363
    if-ge v4, v9, :cond_12

    .line 365
    aget-byte v4, v2, v4

    .line 367
    and-int/lit16 v4, v4, 0xff

    .line 369
    const/4 v6, 0x1

    .line 370
    if-ne v3, v6, :cond_11

    .line 372
    aget-byte v7, v0, v8

    .line 374
    and-int/lit16 v7, v7, 0xff

    .line 376
    xor-int/2addr v4, v7

    .line 377
    int-to-byte v4, v4

    .line 378
    goto :goto_10

    .line 379
    :cond_11
    aget-byte v7, v0, v8

    .line 381
    and-int/lit16 v7, v7, 0xff

    .line 383
    add-int/2addr v7, v4

    .line 384
    int-to-byte v4, v7

    .line 385
    :goto_10
    aput-byte v4, v0, v8

    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 389
    goto :goto_f

    .line 390
    :cond_12
    const-string v0, "Root index out of range"

    .line 392
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    :cond_13
    add-int/lit8 v2, v18, 0xe

    .line 399
    invoke-direct {v1, v2}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 402
    move-result v2

    .line 403
    const/16 v3, 0x100

    .line 405
    if-ge v2, v3, :cond_15

    .line 407
    array-length v3, v0

    .line 408
    const/4 v8, 0x0

    .line 409
    :goto_11
    if-ge v8, v3, :cond_15

    .line 411
    aget-byte v4, v0, v8

    .line 413
    and-int/lit16 v4, v4, 0xff

    .line 415
    if-ge v4, v2, :cond_14

    .line 417
    add-int/lit8 v8, v8, 0x1

    .line 419
    goto :goto_11

    .line 420
    :cond_14
    const-string v0, "Decoded index out of range"

    .line 422
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 425
    move-result-object v0

    .line 426
    throw v0

    .line 427
    :cond_15
    return-void

    .line 428
    :goto_12
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 431
    throw v0

    .line 432
    :cond_16
    const-string v0, "Truncated index WebP"

    .line 434
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :cond_17
    const-string v0, "Invalid split position"

    .line 441
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 444
    move-result-object v0

    .line 445
    throw v0

    .line 446
    :cond_18
    const-string v0, "Truncated split record"

    .line 448
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 451
    move-result-object v0

    .line 452
    throw v0
.end method

.method private decodePixels(I[I)V
    .locals 14

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 7
    add-int/lit8 v2, v0, 0x4

    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v0, 0x8

    .line 15
    invoke-direct {p0, v2}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 18
    move-result v2

    .line 19
    add-int/lit8 v3, v0, 0x10

    .line 21
    invoke-direct {p0, v3}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v3, v6, :cond_10

    .line 30
    const/4 v7, 0x3

    .line 31
    if-ne v3, v7, :cond_0

    .line 33
    goto/16 :goto_b

    .line 35
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->indices:[B

    .line 37
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/EmojiPack;->decodeIndices(I[B)V

    .line 40
    add-int/lit8 p1, v0, 0xe

    .line 42
    invoke-direct {p0, p1}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 45
    move-result p1

    .line 46
    add-int/lit8 v2, v0, 0x12

    .line 48
    invoke-direct {p0, v2}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 51
    move-result v3

    .line 52
    and-int/lit8 v3, v3, 0x7f

    .line 54
    mul-int v8, p1, v3

    .line 56
    invoke-direct {p0, v2}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 59
    move-result v2

    .line 60
    and-int/lit16 v2, v2, 0x80

    .line 62
    if-eqz v2, :cond_1

    .line 64
    move v2, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v2, v4

    .line 67
    :goto_0
    if-eqz v2, :cond_3

    .line 69
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->paletteLength(I)I

    .line 72
    move-result v9

    .line 73
    sub-int/2addr v9, v6

    .line 74
    add-int/lit8 v6, v1, 0x2

    .line 76
    invoke-direct {p0, v6, v9}, Lorg/telegram/messenger/EmojiPack;->readBytes(II)V

    .line 79
    add-int/lit8 v6, v0, 0x13

    .line 81
    invoke-direct {p0, v6}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 84
    move-result v6

    .line 85
    and-int/2addr v6, v5

    .line 86
    if-eqz v6, :cond_2

    .line 88
    mul-int/lit8 v6, v8, 0x7

    .line 90
    add-int/lit8 v6, v6, 0x7

    .line 92
    div-int/lit8 v6, v6, 0x8

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v6, v8

    .line 96
    :goto_1
    invoke-direct {p0, v9, v6}, Lorg/telegram/messenger/EmojiPack;->inflate(II)V

    .line 99
    :cond_3
    add-int/lit8 v0, v0, 0x13

    .line 101
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 104
    move-result v0

    .line 105
    and-int/2addr v0, v5

    .line 106
    const/16 v6, 0xff

    .line 108
    if-eqz v0, :cond_7

    .line 110
    move v0, v4

    .line 111
    :goto_2
    if-ge v0, v8, :cond_9

    .line 113
    mul-int/lit8 v9, v0, 0x7

    .line 115
    and-int/lit8 v10, v9, 0x7

    .line 117
    ushr-int/2addr v9, v7

    .line 118
    if-eqz v2, :cond_4

    .line 120
    iget-object v11, p0, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 122
    aget-byte v11, v11, v9

    .line 124
    and-int/2addr v11, v6

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    add-int v11, v1, v9

    .line 128
    invoke-direct {p0, v11}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 131
    move-result v11

    .line 132
    :goto_3
    ushr-int/2addr v11, v10

    .line 133
    if-le v10, v5, :cond_6

    .line 135
    if-eqz v2, :cond_5

    .line 137
    iget-object v12, p0, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 139
    add-int/lit8 v9, v9, 0x1

    .line 141
    aget-byte v9, v12, v9

    .line 143
    and-int/2addr v9, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    add-int/2addr v9, v1

    .line 146
    add-int/2addr v9, v5

    .line 147
    invoke-direct {p0, v9}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 150
    move-result v9

    .line 151
    :goto_4
    rsub-int/lit8 v10, v10, 0x8

    .line 153
    shl-int/2addr v9, v10

    .line 154
    or-int/2addr v11, v9

    .line 155
    :cond_6
    and-int/lit8 v9, v11, 0x7f

    .line 157
    iget-object v10, p0, Lorg/telegram/messenger/EmojiPack;->paletteBytes:[B

    .line 159
    shl-int/lit8 v11, v9, 0x1

    .line 161
    ushr-int/lit8 v9, v9, 0x6

    .line 163
    or-int/2addr v9, v11

    .line 164
    int-to-byte v9, v9

    .line 165
    aput-byte v9, v10, v0

    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    if-eqz v2, :cond_8

    .line 172
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 174
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->paletteBytes:[B

    .line 176
    invoke-static {v0, v4, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move v0, v4

    .line 181
    :goto_5
    if-ge v0, v8, :cond_9

    .line 183
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->paletteBytes:[B

    .line 185
    iget-object v7, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 187
    add-int v9, v1, v0

    .line 189
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 192
    move-result v7

    .line 193
    aput-byte v7, v2, v0

    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    :goto_6
    move v0, v4

    .line 199
    move v1, v0

    .line 200
    :goto_7
    if-ge v0, p1, :cond_d

    .line 202
    const v2, 0x10101

    .line 205
    const/high16 v7, -0x1000000

    .line 207
    if-nez v3, :cond_a

    .line 209
    iget-object v8, p0, Lorg/telegram/messenger/EmojiPack;->palette:[I

    .line 211
    mul-int/2addr v2, v0

    .line 212
    or-int/2addr v2, v7

    .line 213
    aput v2, v8, v0

    .line 215
    goto :goto_9

    .line 216
    :cond_a
    if-ne v3, v5, :cond_b

    .line 218
    iget-object v8, p0, Lorg/telegram/messenger/EmojiPack;->palette:[I

    .line 220
    iget-object v9, p0, Lorg/telegram/messenger/EmojiPack;->paletteBytes:[B

    .line 222
    add-int/lit8 v10, v1, 0x1

    .line 224
    aget-byte v1, v9, v1

    .line 226
    and-int/2addr v1, v6

    .line 227
    mul-int/2addr v1, v2

    .line 228
    or-int/2addr v1, v7

    .line 229
    aput v1, v8, v0

    .line 231
    move v1, v10

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->paletteBytes:[B

    .line 235
    add-int/lit8 v7, v1, 0x1

    .line 237
    aget-byte v8, v2, v1

    .line 239
    and-int/2addr v8, v6

    .line 240
    add-int/lit8 v9, v1, 0x2

    .line 242
    aget-byte v7, v2, v7

    .line 244
    and-int/2addr v7, v6

    .line 245
    add-int/lit8 v10, v1, 0x3

    .line 247
    aget-byte v9, v2, v9

    .line 249
    and-int/2addr v9, v6

    .line 250
    const/4 v11, 0x4

    .line 251
    if-ne v3, v11, :cond_c

    .line 253
    add-int/lit8 v1, v1, 0x4

    .line 255
    aget-byte v2, v2, v10

    .line 257
    and-int/2addr v2, v6

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    move v2, v6

    .line 260
    move v1, v10

    .line 261
    :goto_8
    iget-object v10, p0, Lorg/telegram/messenger/EmojiPack;->palette:[I

    .line 263
    shl-int/lit8 v2, v2, 0x18

    .line 265
    shl-int/lit8 v8, v8, 0x10

    .line 267
    or-int/2addr v2, v8

    .line 268
    shl-int/lit8 v7, v7, 0x8

    .line 270
    or-int/2addr v2, v7

    .line 271
    or-int/2addr v2, v9

    .line 272
    aput v2, v10, v0

    .line 274
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    :goto_a
    const/16 v0, 0x1000

    .line 279
    if-ge v4, v0, :cond_f

    .line 281
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->indices:[B

    .line 283
    aget-byte v0, v0, v4

    .line 285
    and-int/2addr v0, v6

    .line 286
    if-ge v0, p1, :cond_e

    .line 288
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->palette:[I

    .line 290
    aget v0, v1, v0

    .line 292
    aput v0, p2, v4

    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 296
    goto :goto_a

    .line 297
    :cond_e
    const-string p1, "Palette index out of range"

    .line 299
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 302
    move-result-object p1

    .line 303
    throw p1

    .line 304
    :cond_f
    return-void

    .line 305
    :cond_10
    :goto_b
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/EmojiPack;->readBytes(II)V

    .line 308
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->options:Landroid/graphics/BitmapFactory$Options;

    .line 310
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 312
    const/16 p1, 0x14

    .line 314
    const/4 v1, 0x0

    .line 315
    if-ne v3, v6, :cond_11

    .line 317
    :try_start_0
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/EmojiPack;->decodeWebp(II)Landroid/graphics/Bitmap;

    .line 320
    move-result-object p1

    .line 321
    :goto_c
    move-object v6, p1

    .line 322
    goto :goto_d

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object p1, v0

    .line 325
    goto :goto_e

    .line 326
    :cond_11
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/EmojiPack;->decodeBitmap(II)Landroid/graphics/Bitmap;

    .line 329
    move-result-object p1

    .line 330
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    .line 331
    :goto_d
    const/16 v12, 0x40

    .line 333
    const/16 v13, 0x40

    .line 335
    const/4 v8, 0x0

    .line 336
    const/16 v9, 0x40

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v7, p2

    .line 342
    :try_start_1
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 345
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->options:Landroid/graphics/BitmapFactory$Options;

    .line 347
    iput-boolean v5, p1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 349
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 352
    return-void

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    move-object p1, v0

    .line 355
    move-object v1, v6

    .line 356
    :goto_e
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->options:Landroid/graphics/BitmapFactory$Options;

    .line 358
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 360
    if-eqz v1, :cond_12

    .line 362
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 365
    :cond_12
    throw p1
.end method

.method private decodeWebp(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x14

    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 5
    const v2, 0x46464952

    .line 8
    invoke-direct {p0, v0, v2}, Lorg/telegram/messenger/EmojiPack;->putInt(II)V

    .line 11
    add-int/lit8 v2, p1, -0x10

    .line 13
    add-int/lit8 v3, p2, 0xc

    .line 15
    add-int/2addr v3, v1

    .line 16
    invoke-direct {p0, v2, v3}, Lorg/telegram/messenger/EmojiPack;->putInt(II)V

    .line 19
    add-int/lit8 v2, p1, -0xc

    .line 21
    const v3, 0x50424557

    .line 24
    invoke-direct {p0, v2, v3}, Lorg/telegram/messenger/EmojiPack;->putInt(II)V

    .line 27
    add-int/lit8 v2, p1, -0x8

    .line 29
    const v3, 0x4c385056

    .line 32
    invoke-direct {p0, v2, v3}, Lorg/telegram/messenger/EmojiPack;->putInt(II)V

    .line 35
    add-int/lit8 v2, p1, -0x4

    .line 37
    invoke-direct {p0, v2, p2}, Lorg/telegram/messenger/EmojiPack;->putInt(II)V

    .line 40
    if-eqz v1, :cond_0

    .line 42
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 44
    add-int/2addr p1, p2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-byte v3, v2, p1

    .line 48
    :cond_0
    add-int/lit8 p2, p2, 0x14

    .line 50
    add-int/2addr p2, v1

    .line 51
    invoke-direct {p0, v0, p2}, Lorg/telegram/messenger/EmojiPack;->decodeBitmap(II)Landroid/graphics/Bitmap;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method private static entry(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x20

    return p0
.end method

.method private find(III)I
    .locals 2

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 3
    :goto_0
    if-gt p2, p3, :cond_2

    .line 5
    add-int v0, p2, p3

    .line 7
    ushr-int/lit8 v0, v0, 0x1

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v1}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 16
    move-result v1

    .line 17
    if-ge v1, p1, :cond_0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    move p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-le v1, p1, :cond_1

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method private findEmoji(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    const/16 v0, 0xf

    .line 5
    if-gt p1, v0, :cond_1

    .line 7
    if-ltz p2, :cond_1

    .line 9
    const/16 v0, 0x1000

    .line 11
    if-lt p2, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    mul-int/2addr p1, v0

    .line 15
    add-int/2addr p1, p2

    .line 16
    const/4 p2, 0x0

    .line 17
    iget v0, p0, Lorg/telegram/messenger/EmojiPack;->emojiCount:I

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/messenger/EmojiPack;->find(III)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public static getInstance()Lorg/telegram/messenger/EmojiPack;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/EmojiPack$Holder;->INSTANCE:Lorg/telegram/messenger/EmojiPack;

    .line 3
    return-object v0
.end method

.method private inflate(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 10
    const/16 v2, 0x14

    .line 12
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 15
    const/4 p1, 0x0

    .line 16
    move v0, p1

    .line 17
    :goto_0
    if-ge v0, p2, :cond_1

    .line 19
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 21
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->decoded:[B

    .line 23
    sub-int v3, p2, v0

    .line 25
    invoke-virtual {v1, v2, v0, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    add-int/2addr v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "Truncated DEFLATE stream"

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 38
    move-result-object p1

    .line 39
    throw p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object p2, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 44
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 50
    iget-object p2, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 52
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->indices:[B

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p2, v0, p1, v1}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 61
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 63
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string p1, "Oversized DEFLATE stream"

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 75
    move-result-object p1

    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->inflater:Ljava/util/zip/Inflater;

    .line 79
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 85
    return-void

    .line 86
    :cond_4
    const-string p1, "Trailing DEFLATE bytes"

    .line 88
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 91
    move-result-object p1

    .line 92
    throw p1

    .line 93
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    const-string v0, "Damaged EPK3 DEFLATE stream"

    .line 97
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    throw p2
.end method

.method private paletteLength(I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x12

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 6
    move-result v1

    .line 7
    and-int/lit16 v1, v1, 0x80

    .line 9
    if-eqz v1, :cond_2

    .line 11
    add-int/lit8 v0, p1, 0x8

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-lt v1, v2, :cond_1

    .line 20
    iget-object v1, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 22
    add-int/lit8 p1, p1, 0x4

    .line 24
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, p1}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    add-int/lit8 p1, p1, 0x2

    .line 36
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 39
    move-result v0

    .line 40
    if-gt p1, v0, :cond_0

    .line 42
    return p1

    .line 43
    :cond_0
    const-string p1, "Invalid compressed palette"

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_1
    const-string p1, "Truncated compressed palette"

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->damaged(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    add-int/lit8 v1, p1, 0xe

    .line 59
    invoke-direct {p0, v1}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 62
    move-result v1

    .line 63
    invoke-direct {p0, v0}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 66
    move-result v0

    .line 67
    and-int/lit8 v0, v0, 0x7f

    .line 69
    mul-int/2addr v1, v0

    .line 70
    add-int/lit8 p1, p1, 0x13

    .line 72
    invoke-direct {p0, p1}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 75
    move-result p1

    .line 76
    and-int/lit8 p1, p1, 0x1

    .line 78
    if-eqz p1, :cond_3

    .line 80
    mul-int/lit8 v1, v1, 0x7

    .line 82
    add-int/lit8 v1, v1, 0x7

    .line 84
    div-int/lit8 v1, v1, 0x8

    .line 86
    :cond_3
    return v1
.end method

.method private putInt(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 3
    int-to-byte v1, p2

    .line 4
    aput-byte v1, v0, p1

    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 8
    ushr-int/lit8 v2, p2, 0x8

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 13
    add-int/lit8 v1, p1, 0x2

    .line 15
    ushr-int/lit8 v2, p2, 0x10

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 22
    ushr-int/lit8 p2, p2, 0x18

    .line 24
    int-to-byte p2, p2

    .line 25
    aput-byte p2, v0, p1

    .line 27
    return-void
.end method

.method private readBytes(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, p2, 0x15

    .line 6
    if-ge v1, v2, :cond_1

    .line 8
    array-length v0, v0

    .line 9
    :goto_0
    if-ge v0, v2, :cond_0

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v0, v0, [B

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 25
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->encoded:[B

    .line 27
    const/16 v1, 0x14

    .line 29
    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 32
    return-void
.end method

.method private rootMap(I)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 5
    const-wide/16 v3, 0x1

    .line 7
    if-ge v0, v2, :cond_2

    .line 9
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->rootIds:[I

    .line 11
    aget v2, v2, v0

    .line 13
    if-ne v2, p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->rootAges:[J

    .line 17
    iget-wide v1, p0, Lorg/telegram/messenger/EmojiPack;->age:J

    .line 19
    add-long/2addr v1, v3

    .line 20
    iput-wide v1, p0, Lorg/telegram/messenger/EmojiPack;->age:J

    .line 22
    aput-wide v1, p1, v0

    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->rootMaps:[[B

    .line 26
    aget-object p1, p1, v0

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->rootAges:[J

    .line 31
    aget-wide v3, v2, v0

    .line 33
    aget-wide v5, v2, v1

    .line 35
    cmp-long v2, v3, v5

    .line 37
    if-gez v2, :cond_1

    .line 39
    move v1, v0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->rootMaps:[[B

    .line 45
    aget-object v2, v0, v1

    .line 47
    if-nez v2, :cond_3

    .line 49
    const/16 v2, 0x1000

    .line 51
    new-array v2, v2, [B

    .line 53
    aput-object v2, v0, v1

    .line 55
    :cond_3
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->rootIds:[I

    .line 57
    const/4 v5, -0x1

    .line 58
    aput v5, v2, v1

    .line 60
    aget-object v0, v0, v1

    .line 62
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/EmojiPack;->decodeIndices(I[B)V

    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->rootIds:[I

    .line 67
    aput p1, v0, v1

    .line 69
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->rootAges:[J

    .line 71
    iget-wide v5, p0, Lorg/telegram/messenger/EmojiPack;->age:J

    .line 73
    add-long/2addr v5, v3

    .line 74
    iput-wide v5, p0, Lorg/telegram/messenger/EmojiPack;->age:J

    .line 76
    aput-wide v5, p1, v1

    .line 78
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->rootMaps:[[B

    .line 80
    aget-object p1, p1, v1

    .line 82
    return-object p1
.end method

.method private static sourceIndex(II)I
    .locals 2

    and-int/lit8 v0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    rsub-int/lit8 v0, v0, 0x3f

    :cond_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    rsub-int/lit8 p0, p0, 0x3f

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    shl-int/lit8 p1, v0, 0x6

    or-int/2addr p0, p1

    return p0

    :cond_2
    shl-int/lit8 p0, p0, 0x6

    or-int/2addr p0, v0

    return p0
.end method

.method private u16(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 3
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 6
    move-result p1

    .line 7
    const v0, 0xffff

    .line 10
    and-int/2addr p1, v0

    .line 11
    return p1
.end method

.method private u8(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 3
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    move-result p1

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 9
    return p1
.end method

.method private validateMetadata()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 5
    mul-int/lit8 v1, v1, 0x14

    .line 7
    add-int/lit8 v1, v1, 0x20

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget v4, v0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 12
    if-ge v3, v4, :cond_18

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 17
    move-result v4

    .line 18
    if-eqz v3, :cond_1

    .line 20
    iget v5, v0, Lorg/telegram/messenger/EmojiPack;->emojiCount:I

    .line 22
    if-eq v3, v5, :cond_1

    .line 24
    invoke-direct {v0, v4}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 27
    move-result v5

    .line 28
    add-int/lit8 v6, v4, -0x14

    .line 30
    invoke-direct {v0, v6}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 33
    move-result v6

    .line 34
    if-le v5, v6, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 39
    const-string v2, "Unsorted EPK3 IDs"

    .line 41
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v1

    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v5, v4, 0x2

    .line 47
    invoke-direct {v0, v5}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 50
    move-result v5

    .line 51
    iget v6, v0, Lorg/telegram/messenger/EmojiPack;->emojiCount:I

    .line 53
    const v7, 0xffff

    .line 56
    if-lt v3, v6, :cond_2

    .line 58
    if-ne v5, v7, :cond_3

    .line 60
    :cond_2
    if-ge v3, v6, :cond_4

    .line 62
    if-eq v5, v7, :cond_4

    .line 64
    iget v8, v0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 66
    invoke-direct {v0, v5, v6, v8}, Lorg/telegram/messenger/EmojiPack;->find(III)I

    .line 69
    move-result v5

    .line 70
    if-ltz v5, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 75
    const-string v2, "Invalid mask reference at record "

    .line 77
    invoke-static {v3, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1

    .line 85
    :cond_4
    :goto_2
    iget-object v5, v0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 87
    add-int/lit8 v6, v4, 0x4

    .line 89
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 92
    move-result v5

    .line 93
    add-int/lit8 v6, v4, 0x8

    .line 95
    invoke-direct {v0, v6}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 98
    move-result v6

    .line 99
    add-int/lit8 v8, v4, 0xa

    .line 101
    invoke-direct {v0, v8}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 104
    move-result v8

    .line 105
    add-int/lit8 v9, v4, 0xc

    .line 107
    invoke-direct {v0, v9}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 110
    move-result v9

    .line 111
    add-int/lit8 v10, v4, 0xe

    .line 113
    invoke-direct {v0, v10}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 116
    move-result v10

    .line 117
    add-int/lit8 v11, v4, 0x10

    .line 119
    invoke-direct {v0, v11}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 122
    move-result v11

    .line 123
    add-int/lit8 v12, v4, 0x11

    .line 125
    invoke-direct {v0, v12}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 128
    move-result v12

    .line 129
    add-int/lit8 v13, v4, 0x12

    .line 131
    invoke-direct {v0, v13}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 134
    move-result v14

    .line 135
    and-int/lit8 v14, v14, 0x7f

    .line 137
    if-lt v5, v1, :cond_17

    .line 139
    if-eqz v6, :cond_17

    .line 141
    move v15, v3

    .line 142
    int-to-long v2, v5

    .line 143
    move/from16 v16, v8

    .line 145
    int-to-long v7, v6

    .line 146
    add-long/2addr v2, v7

    .line 147
    iget-object v7, v0, Lorg/telegram/messenger/EmojiPack;->buffer:Ljava/nio/MappedByteBuffer;

    .line 149
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 152
    move-result v7

    .line 153
    int-to-long v7, v7

    .line 154
    cmp-long v2, v2, v7

    .line 156
    if-gtz v2, :cond_16

    .line 158
    const/4 v2, 0x4

    .line 159
    if-gt v11, v2, :cond_16

    .line 161
    const/4 v3, 0x6

    .line 162
    if-gt v12, v3, :cond_16

    .line 164
    const/4 v7, 0x2

    .line 165
    if-eq v11, v7, :cond_5

    .line 167
    const/4 v8, 0x3

    .line 168
    if-ne v11, v8, :cond_6

    .line 170
    :cond_5
    move v2, v15

    .line 171
    move/from16 v6, v16

    .line 173
    goto/16 :goto_a

    .line 175
    :cond_6
    const/4 v5, 0x1

    .line 176
    if-lt v10, v5, :cond_7

    .line 178
    move/from16 v17, v5

    .line 180
    const/16 v5, 0x100

    .line 182
    if-gt v10, v5, :cond_7

    .line 184
    if-eq v14, v7, :cond_7

    .line 186
    if-gt v14, v2, :cond_7

    .line 188
    if-nez v14, :cond_8

    .line 190
    if-ne v10, v5, :cond_7

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move v2, v15

    .line 194
    goto/16 :goto_9

    .line 196
    :cond_8
    :goto_3
    if-ne v11, v2, :cond_9

    .line 198
    invoke-direct {v0, v4}, Lorg/telegram/messenger/EmojiPack;->paletteLength(I)I

    .line 201
    move-result v5

    .line 202
    if-ne v5, v6, :cond_7

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-direct {v0, v4}, Lorg/telegram/messenger/EmojiPack;->paletteLength(I)I

    .line 208
    move-result v5

    .line 209
    if-ge v5, v6, :cond_7

    .line 211
    :goto_4
    if-nez v14, :cond_a

    .line 213
    add-int/lit8 v4, v4, 0x13

    .line 215
    invoke-direct {v0, v4}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 218
    move-result v4

    .line 219
    and-int/lit8 v4, v4, 0x1

    .line 221
    if-nez v4, :cond_7

    .line 223
    invoke-direct {v0, v13}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 226
    move-result v4

    .line 227
    and-int/lit16 v4, v4, 0x80

    .line 229
    if-nez v4, :cond_7

    .line 231
    :cond_a
    if-ne v11, v2, :cond_b

    .line 233
    move/from16 v4, v17

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    const/4 v4, 0x0

    .line 237
    :goto_5
    if-ne v12, v2, :cond_c

    .line 239
    move/from16 v5, v17

    .line 241
    goto :goto_6

    .line 242
    :cond_c
    const/4 v5, 0x0

    .line 243
    :goto_6
    if-ne v4, v5, :cond_14

    .line 245
    if-ne v11, v2, :cond_e

    .line 247
    iget v2, v0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 249
    move/from16 v6, v16

    .line 251
    if-ge v6, v2, :cond_d

    .line 253
    invoke-static {v6}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 256
    move-result v2

    .line 257
    add-int/lit8 v2, v2, 0xe

    .line 259
    invoke-direct {v0, v2}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 262
    move-result v2

    .line 263
    if-ne v10, v2, :cond_d

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    new-instance v1, Ljava/io/IOException;

    .line 268
    const-string v2, "Map reference palette size mismatch"

    .line 270
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    throw v1

    .line 274
    :cond_e
    move/from16 v6, v16

    .line 276
    :goto_7
    if-nez v12, :cond_10

    .line 278
    const v5, 0xffff

    .line 281
    if-ne v6, v5, :cond_f

    .line 283
    if-ne v9, v5, :cond_f

    .line 285
    move v2, v15

    .line 286
    goto :goto_b

    .line 287
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 289
    const-string v2, "Unexpected root reference"

    .line 291
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v1

    .line 295
    :cond_10
    move v2, v15

    .line 296
    invoke-direct {v0, v6, v2}, Lorg/telegram/messenger/EmojiPack;->validateRoot(II)V

    .line 299
    if-eq v12, v8, :cond_13

    .line 301
    const/4 v4, 0x5

    .line 302
    if-eq v12, v4, :cond_13

    .line 304
    if-ne v12, v3, :cond_11

    .line 306
    goto :goto_8

    .line 307
    :cond_11
    const v5, 0xffff

    .line 310
    if-ne v9, v5, :cond_12

    .line 312
    goto :goto_b

    .line 313
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 315
    const-string v2, "Unexpected second root"

    .line 317
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    throw v1

    .line 321
    :cond_13
    :goto_8
    invoke-direct {v0, v9, v2}, Lorg/telegram/messenger/EmojiPack;->validateRoot(II)V

    .line 324
    goto :goto_b

    .line 325
    :cond_14
    new-instance v1, Ljava/io/IOException;

    .line 327
    const-string v2, "Invalid map reference encoding"

    .line 329
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    throw v1

    .line 333
    :goto_9
    new-instance v1, Ljava/io/IOException;

    .line 335
    const-string v3, "Invalid palette at record "

    .line 337
    invoke-static {v2, v3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    throw v1

    .line 345
    :goto_a
    if-nez v10, :cond_15

    .line 347
    invoke-direct {v0, v13}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_15

    .line 353
    if-nez v12, :cond_15

    .line 355
    add-int/lit8 v4, v4, 0x13

    .line 357
    invoke-direct {v0, v4}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 360
    move-result v3

    .line 361
    and-int/lit8 v3, v3, 0x7f

    .line 363
    if-nez v3, :cond_15

    .line 365
    const v5, 0xffff

    .line 368
    if-ne v6, v5, :cond_15

    .line 370
    if-ne v9, v5, :cond_15

    .line 372
    :goto_b
    add-int/lit8 v3, v2, 0x1

    .line 374
    goto/16 :goto_0

    .line 376
    :cond_15
    new-instance v1, Ljava/io/IOException;

    .line 378
    const-string v3, "Invalid full image record "

    .line 380
    invoke-static {v2, v3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 387
    throw v1

    .line 388
    :cond_16
    move v2, v15

    .line 389
    goto :goto_c

    .line 390
    :cond_17
    move v2, v3

    .line 391
    :goto_c
    new-instance v1, Ljava/io/IOException;

    .line 393
    const-string v3, "Invalid EPK3 record "

    .line 395
    invoke-static {v2, v3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 402
    throw v1

    .line 403
    :cond_18
    return-void
.end method

.method private validateRoot(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 3
    if-ge p1, v0, :cond_1

    .line 5
    if-eq p1, p2, :cond_1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 10
    move-result p1

    .line 11
    add-int/lit8 p2, p1, 0x10

    .line 13
    invoke-direct {p0, p2}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-gt p2, v0, :cond_0

    .line 20
    add-int/lit8 p2, p1, 0x11

    .line 22
    invoke-direct {p0, p2}, Lorg/telegram/messenger/EmojiPack;->u8(I)I

    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    add-int/lit8 p2, p1, 0xa

    .line 30
    invoke-direct {p0, p2}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 33
    move-result p2

    .line 34
    const v0, 0xffff

    .line 37
    if-ne p2, v0, :cond_0

    .line 39
    add-int/lit8 p1, p1, 0xc

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 44
    move-result p1

    .line 45
    if-ne p1, v0, :cond_0

    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 50
    const-string p2, "EPK3 dependency chains are forbidden"

    .line 52
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 58
    const-string p2, "Invalid root reference"

    .line 60
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1
.end method


# virtual methods
.method public declared-synchronized clearCache()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->rootIds:[I

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->rootMaps:[[B

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->rootAges:[J

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 21
    iput-wide v1, p0, Lorg/telegram/messenger/EmojiPack;->age:J

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getEmoji(II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/EmojiPack;->findEmoji(II)I

    .line 5
    move-result p1

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez p1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_1
    invoke-static {p1}, Lorg/telegram/messenger/EmojiPack;->entry(I)I

    .line 14
    move-result p2

    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 17
    invoke-direct {p0, p2}, Lorg/telegram/messenger/EmojiPack;->u16(I)I

    .line 20
    move-result p2

    .line 21
    const v0, 0xffff

    .line 24
    if-ne p2, v0, :cond_1

    .line 26
    invoke-direct {p0, p1}, Lorg/telegram/messenger/EmojiPack;->decode(I)Landroid/graphics/Bitmap;

    .line 29
    move-result-object p1

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_2
    iget-object v0, p0, Lorg/telegram/messenger/EmojiPack;->emojiPixels:[I

    .line 36
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/EmojiPack;->decodePixels(I[I)V

    .line 39
    iget p1, p0, Lorg/telegram/messenger/EmojiPack;->emojiCount:I

    .line 41
    iget v0, p0, Lorg/telegram/messenger/EmojiPack;->count:I

    .line 43
    invoke-direct {p0, p2, p1, v0}, Lorg/telegram/messenger/EmojiPack;->find(III)I

    .line 46
    move-result p1

    .line 47
    iget-object p2, p0, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 49
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/EmojiPack;->decodePixels(I[I)V

    .line 52
    const/4 p1, 0x0

    .line 53
    :goto_0
    const/16 p2, 0x1000

    .line 55
    if-ge p1, p2, :cond_2

    .line 57
    iget-object p2, p0, Lorg/telegram/messenger/EmojiPack;->emojiPixels:[I

    .line 59
    aget v0, p2, p1

    .line 61
    ushr-int/lit8 v1, v0, 0x18

    .line 63
    iget-object v2, p0, Lorg/telegram/messenger/EmojiPack;->pixels:[I

    .line 65
    aget v2, v2, p1

    .line 67
    and-int/lit16 v2, v2, 0xff

    .line 69
    mul-int/2addr v1, v2

    .line 70
    add-int/lit8 v1, v1, 0x7f

    .line 72
    div-int/lit16 v1, v1, 0xff

    .line 74
    const v2, 0xffffff

    .line 77
    and-int/2addr v0, v2

    .line 78
    shl-int/lit8 v1, v1, 0x18

    .line 80
    or-int/2addr v0, v1

    .line 81
    aput v0, p2, p1

    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/EmojiPack;->emojiPixels:[I

    .line 88
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 90
    const/16 v0, 0x40

    .line 92
    invoke-static {p1, v0, v0, p2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    move-result-object p1

    .line 96
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 97
    return-object p1

    .line 98
    :goto_1
    :try_start_3
    monitor-exit p0

    .line 99
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
