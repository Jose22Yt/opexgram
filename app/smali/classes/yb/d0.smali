.class public final Lyb/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9cb62f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9cb5bf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9cb4ff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a9cb44f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a9cb3bf1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a9cb2cf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a9cb17f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const-wide v0, 0x77a9cb11f1adfd68L

    .line 62
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    const-wide v0, 0x77a9cb08f1adfd68L

    .line 70
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyb/d0;->a:Ljava/io/File;

    .line 6
    return-void
.end method

.method public static a()Lyb/d0;
    .locals 8

    .line 1
    const-wide v0, 0x77a9cc31f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/io/File;

    .line 28
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    const/4 v4, 0x2

    .line 32
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x64

    .line 40
    if-ge v4, v5, :cond_1

    .line 42
    new-instance v3, Ljava/io/File;

    .line 44
    invoke-static {v2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    move-result-object v5

    .line 48
    const-wide v6, 0x77a9cc26f1adfd68L

    .line 53
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-wide v4, 0x77a9cc24f1adfd68L

    .line 89
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 106
    return-object v1

    .line 107
    :cond_2
    new-instance v0, Lyb/d0;

    .line 109
    invoke-direct {v0, v3}, Lyb/d0;-><init>(Ljava/io/File;)V

    .line 112
    return-object v0
.end method

.method public static b(Ljava/io/File;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    aget-object v3, v0, v2

    .line 28
    invoke-static {v3}, Lyb/d0;->b(Ljava/io/File;)V

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-wide v1, 0x77a9cbfdf1adfd68L

    .line 52
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 70
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-wide v2, 0x77a9cbe2f1adfd68L

    .line 80
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :cond_2
    :goto_2
    return-void
.end method

.method public static c(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x400

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-wide p0, 0x77a9cb7df1adfd68L

    .line 20
    invoke-static {v0, p0, p1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-wide/32 v0, 0x100000

    .line 28
    cmp-long v0, p0, v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-gez v0, :cond_1

    .line 34
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    const-wide v3, 0x77a9cb7af1adfd68L

    .line 41
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    long-to-double p0, p0

    .line 46
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 48
    div-double/2addr p0, v4

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p0

    .line 53
    new-array p1, v2, [Ljava/lang/Object;

    .line 55
    aput-object p0, p1, v1

    .line 57
    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    const-wide/32 v3, 0x40000000

    .line 65
    cmp-long v0, p0, v3

    .line 67
    if-gez v0, :cond_2

    .line 69
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    const-wide v3, 0x77a9cb72f1adfd68L

    .line 76
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    long-to-double p0, p0

    .line 81
    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    .line 83
    div-double/2addr p0, v4

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    move-result-object p0

    .line 88
    new-array p1, v2, [Ljava/lang/Object;

    .line 90
    aput-object p0, p1, v1

    .line 92
    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    const-wide v3, 0x77a9cb6af1adfd68L

    .line 104
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    long-to-double p0, p0

    .line 109
    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    .line 111
    div-double/2addr p0, v4

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object p0

    .line 116
    new-array p1, v2, [Ljava/lang/Object;

    .line 118
    aput-object p0, p1, v1

    .line 120
    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static d()J
    .locals 4

    .line 1
    const-wide v0, 0x77a9cc31f1adfd68L

    .line 6
    :try_start_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    new-instance v1, Landroid/os/StatFs;

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 35
    move-result-wide v0

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-long/2addr v2, v0

    .line 37
    return-wide v2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    const-wide v1, 0x77a9cbc3f1adfd68L

    .line 44
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    const-wide v0, 0x7fffffffffffffffL

    .line 56
    return-wide v0
.end method
