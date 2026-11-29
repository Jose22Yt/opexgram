.class public Lorg/telegram/messenger/NativeLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LIB_NAME:Ljava/lang/String; = "tmessages.49"

.field private static final LIB_SO_NAME:Ljava/lang/String; = "libtmessages.49.so"

.field private static final LIB_VERSION:I = 0x31

.field private static final LOCALE_LIB_SO_NAME:Ljava/lang/String; = "libtmessages.49loc.so"

.field public static log:Ljava/lang/StringBuilder;

.field private static volatile nativeLoaded:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/NativeLoader;->log:Ljava/lang/StringBuilder;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getAbiFolder()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "mips"

    .line 3
    const-string v1, "armeabi-v7a"

    .line 5
    const-string v2, "arm64-v8a"

    .line 7
    const-string/jumbo v3, "x86_64"

    .line 10
    const-string/jumbo v4, "x86"

    .line 13
    const-string v5, "armeabi"

    .line 15
    const-string v6, "Unsupported arch: "

    .line 17
    :try_start_0
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 19
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_0

    .line 25
    move-object v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    move-object v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    move-object v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 49
    :cond_3
    :goto_0
    move-object v0, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 57
    move-object v0, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 68
    if-eqz v0, :cond_3

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 85
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v5, v0

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 93
    :goto_3
    const-string/jumbo v0, "os.arch"

    .line 96
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 102
    const-string v1, "686"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move-object v4, v5

    .line 112
    :goto_4
    return-object v4
.end method

.method private static getNativeLibraryDir(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    const-class v2, Landroid/content/pm/ApplicationInfo;

    .line 8
    const-string v3, "nativeLibraryDir"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 24
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    if-nez v1, :cond_1

    .line 35
    new-instance v1, Ljava/io/File;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 43
    const-string v2, "lib"

    .line 45
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    return-object v1

    .line 55
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized initNativeLibs(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "Library not found, arch = "

    .line 3
    const-string v1, "Library not found, arch = "

    .line 5
    const-class v2, Lorg/telegram/messenger/NativeLoader;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-boolean v3, Lorg/telegram/messenger/NativeLoader;->nativeLoaded:Z

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    .line 12
    monitor-exit v2

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    :try_start_1
    const-string/jumbo v4, "tmessages.49"

    .line 18
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21
    sput-boolean v3, Lorg/telegram/messenger/NativeLoader;->nativeLoaded:Z

    .line 23
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 25
    if-eqz v4, :cond_1

    .line 27
    const-string v4, "loaded normal lib"

    .line 29
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 32
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_4

    .line 36
    :catch_0
    move-exception v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v2

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_2
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 43
    sget-object v5, Lorg/telegram/messenger/NativeLoader;->log:Ljava/lang/StringBuilder;

    .line 45
    const-string v6, "128: "

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "\n"

    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-static {}, Lorg/telegram/messenger/NativeLoader;->getAbiFolder()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ljava/io/File;

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67
    move-result-object v6

    .line 68
    const-string v7, "lib"

    .line 70
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 76
    new-instance v6, Ljava/io/File;

    .line 78
    const-string v7, "libtmessages.49loc.so"

    .line 80
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 86
    move-result v7

    .line 87
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_3

    .line 89
    :try_start_3
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 91
    if-eqz v7, :cond_2

    .line 93
    const-string v7, "Load local lib"

    .line 95
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v7

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 108
    sput-boolean v3, Lorg/telegram/messenger/NativeLoader;->nativeLoaded:Z

    .line 110
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    .line 111
    return-void

    .line 112
    :goto_3
    :try_start_4
    sget-object v8, Lorg/telegram/messenger/NativeLoader;->log:Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v9, "\n"

    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 125
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 128
    :cond_3
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 130
    if-eqz v7, :cond_4

    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 147
    sget-object v1, Lorg/telegram/messenger/NativeLoader;->log:Ljava/lang/StringBuilder;

    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v0, "\n"

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    :cond_4
    invoke-static {p0, v5, v6, v4}, Lorg/telegram/messenger/NativeLoader;->loadFromZip(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 172
    move-result p0

    .line 173
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_5

    .line 175
    monitor-exit v2

    .line 176
    return-void

    .line 177
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    sget-object v0, Lorg/telegram/messenger/NativeLoader;->log:Ljava/lang/StringBuilder;

    .line 182
    const-string v1, "176: "

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string p0, "\n"

    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :try_start_6
    const-string/jumbo p0, "tmessages.49"

    .line 198
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 201
    sput-boolean v3, Lorg/telegram/messenger/NativeLoader;->nativeLoaded:Z

    .line 203
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    goto :goto_6

    .line 206
    :catch_2
    move-exception p0

    .line 207
    :try_start_7
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 210
    sget-object v0, Lorg/telegram/messenger/NativeLoader;->log:Ljava/lang/StringBuilder;

    .line 212
    const-string v1, "184: "

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string p0, "\n"

    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    monitor-exit v2

    .line 226
    return-void

    .line 227
    :goto_6
    :try_start_8
    monitor-exit v2

    .line 228
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method

.method private static loadFromZip(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "/"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    move-result-object p1

    .line 8
    array-length v2, p1

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    aget-object v4, p1, v3

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :try_start_1
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 33
    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 36
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v3, "lib/"

    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v3, "libtmessages.49.so"

    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 67
    invoke-virtual {v2, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 70
    move-result-object p1

    .line 71
    new-instance p0, Ljava/io/FileOutputStream;

    .line 73
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 76
    const/16 p3, 0x1000

    .line 78
    new-array p3, p3, [B

    .line 80
    :goto_1
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_1

    .line 86
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 89
    invoke-virtual {p0, p3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto/16 :goto_8

    .line 96
    :catch_1
    move-exception p0

    .line 97
    goto :goto_5

    .line 98
    :cond_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 101
    const/4 p0, 0x1

    .line 102
    invoke-virtual {p2, p0, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 105
    invoke-virtual {p2, p0, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 108
    invoke-virtual {p2, p0}, Ljava/io/File;->setWritable(Z)Z

    .line 111
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 118
    sput-boolean p0, Lorg/telegram/messenger/NativeLoader;->nativeLoaded:Z

    .line 120
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 121
    :catch_2
    move-exception p2

    .line 122
    :try_start_4
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 125
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 128
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    .line 129
    :catch_3
    move-exception p1

    .line 130
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 133
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 136
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    .line 137
    :catch_4
    move-exception p1

    .line 138
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 141
    :goto_4
    return p0

    .line 142
    :cond_2
    :try_start_7
    new-instance p0, Ljava/lang/Exception;

    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    const-string v3, "Unable to find file in apk:lib/"

    .line 151
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string/jumbo p3, "tmessages.49"

    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 173
    throw p0

    .line 174
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception p0

    .line 175
    move-object v2, p1

    .line 176
    goto :goto_8

    .line 177
    :catch_5
    move-exception p0

    .line 178
    move-object v2, p1

    .line 179
    :goto_5
    :try_start_8
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 182
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz p1, :cond_3

    .line 184
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 187
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    .line 188
    :catch_6
    move-exception p0

    .line 189
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 192
    :cond_3
    :goto_6
    if-eqz v2, :cond_4

    .line 194
    :try_start_a
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 197
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_7

    .line 198
    :catch_7
    move-exception p0

    .line 199
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 202
    :cond_4
    :goto_7
    return v1

    .line 203
    :goto_8
    if-eqz p1, :cond_5

    .line 205
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 208
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_9

    .line 209
    :catch_8
    move-exception p1

    .line 210
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 213
    :cond_5
    :goto_9
    if-eqz v2, :cond_6

    .line 215
    :try_start_c
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 218
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_a

    .line 219
    :catch_9
    move-exception p1

    .line 220
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 223
    :cond_6
    :goto_a
    throw p0
.end method

.method public static loaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/NativeLoader;->nativeLoaded:Z

    .line 3
    return v0
.end method
