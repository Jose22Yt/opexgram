.class public abstract Lac/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9572ef1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a95725f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9570df1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a95702f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a956f7f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a956edf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a956e3f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    return-void
.end method

.method public static a(ILorg/telegram/tgnet/TLRPC$Document;)Ljava/io/File;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 21
    move-result-wide v0

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    .line 24
    cmp-long p1, v0, v2

    .line 26
    if-lez p1, :cond_0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long p0, v0, v2

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static c(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    const/16 p0, 0x4000

    .line 8
    :try_start_0
    new-array p0, p0, [B

    .line 10
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    :goto_2
    throw p0
.end method

.method public static d(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;)Lac/k4;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lac/p4;->a(ILorg/telegram/tgnet/TLRPC$Document;)Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {p3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {p3, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v2, Lac/k4;

    .line 28
    invoke-direct {v2, p0, p1, v0, p3}, Lac/k4;-><init>(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, v2, Lac/k4;->f:J

    .line 37
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 40
    move-result-object p3

    .line 41
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 43
    invoke-virtual {p3, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 46
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 48
    invoke-virtual {p3, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 51
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 53
    invoke-virtual {p3, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 56
    iget-object p3, v2, Lac/k4;->e:Lac/y0;

    .line 58
    const-wide/16 v3, 0x1388

    .line 60
    invoke-static {p3, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 63
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 66
    move-result-object p0

    .line 67
    const/4 p3, 0x3

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 72
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 73
    :catchall_0
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v2, v1, p0}, Lac/k4;->a(Ljava/io/File;Z)V

    .line 77
    :goto_0
    iget-boolean p0, v2, Lac/k4;->h:Z

    .line 79
    if-eqz p0, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v1, v2

    .line 83
    :goto_1
    return-object v1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    return v2

    .line 16
    :cond_1
    const-wide v0, 0x77a958faf1adfd68L

    .line 21
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const-wide v0, 0x77a958d0f1adfd68L

    .line 36
    :try_start_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_2
    return v2
.end method

.method public static f(Lorg/telegram/ui/Components/BulletinFactory;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStickerSaveFailed:I

    .line 5
    invoke-static {p0, v0}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static g(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const-wide v0, 0x77a95842f1adfd68L

    .line 18
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    :goto_1
    const-wide v0, 0x77a95841f1adfd68L

    .line 27
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    const-wide v0, 0x77a95837f1adfd68L

    .line 42
    :goto_2
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const-wide v0, 0x77a9582df1adfd68L

    .line 52
    goto :goto_2
.end method

.method public static h(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_1

    .line 14
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 19
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    const-wide v1, 0x77a957aaf1adfd68L

    .line 29
    invoke-static {v0, p0, v1, v2}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 32
    if-nez p1, :cond_2

    .line 34
    const-wide p0, 0x77a957a1f1adfd68L

    .line 39
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0, p1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static i(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lac/p4;->b(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p4}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lac/p4;->e(Landroid/content/Context;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Lac/e4;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p4, p2, v0}, Lac/e4;-><init>(Lorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 24
    invoke-static {p1, p2, p3, p0}, Lac/p4;->d(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;)Lac/k4;

    .line 27
    return-void
.end method

.method public static j(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/BulletinFactory;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-static {p0}, Lac/p4;->e(Landroid/content/Context;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lac/n4;

    .line 22
    invoke-direct {v0, p0, p1, p2, p3}, Lac/n4;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 25
    :try_start_0
    iget-object p0, v0, Lac/n4;->f:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lac/n4;->b()V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p3}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 37
    return-void
.end method

.method public static k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/16 v1, 0x2e

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_1

    .line 21
    move-object v2, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    :goto_0
    if-gez v1, :cond_2

    .line 30
    const-wide v3, 0x77a9574cf1adfd68L

    .line 35
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    :goto_2
    const/16 v3, 0x64

    .line 47
    if-ge v1, v3, :cond_4

    .line 49
    new-instance v0, Ljava/io/File;

    .line 51
    invoke-static {v2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v3

    .line 55
    const-wide v4, 0x77a9574bf1adfd68L

    .line 60
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-wide v4, 0x77a95749f1adfd68L

    .line 75
    invoke-static {v4, v5, v3, p1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 88
    return-object v0

    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    return-object v0
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/o4;)Z
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v5, 0x1d

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-lt v4, v5, :cond_5

    .line 18
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    new-instance v9, Landroid/content/ContentValues;

    .line 27
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 30
    const-wide v10, 0x77a95784f1adfd68L

    .line 35
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-wide v10, 0x77a95776f1adfd68L

    .line 47
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    move-object/from16 v14, p3

    .line 53
    invoke-virtual {v9, v2, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-wide v10, 0x77a9576cf1adfd68L

    .line 61
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-static/range {p0 .. p1}, Lac/p4;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v9, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    if-nez v0, :cond_0

    .line 91
    const-wide v0, 0x77a957ddf1adfd68L

    .line 96
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    if-ne v0, v6, :cond_1

    .line 107
    const-wide v0, 0x77a957ccf1adfd68L

    .line 112
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-wide v0, 0x77a957bbf1adfd68L

    .line 126
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    move-result-object v0

    .line 134
    :goto_0
    invoke-virtual {v4, v0, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 137
    move-result-object v1

    .line 138
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_2

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_3

    .line 147
    if-eqz v2, :cond_4

    .line 149
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 152
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    return v8

    .line 153
    :cond_3
    :try_start_2
    invoke-interface {v3, v2}, Lac/o4;->a(Ljava/io/OutputStream;)V

    .line 156
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 159
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return v7

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object v3, v0

    .line 162
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 165
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    :goto_1
    throw v3

    .line 171
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-object v1, v5

    .line 172
    :catchall_3
    if-eqz v1, :cond_4

    .line 174
    :try_start_6
    invoke-virtual {v4, v1, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 177
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_4
    :goto_2
    return v8

    .line 178
    :cond_5
    move-object/from16 v14, p3

    .line 180
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 182
    if-nez v0, :cond_6

    .line 184
    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    if-ne v0, v6, :cond_7

    .line 189
    sget-object v5, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 194
    :goto_3
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 197
    move-result-object v5

    .line 198
    const-wide v9, 0x77a9575ef1adfd68L

    .line 203
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    if-eqz v1, :cond_8

    .line 212
    new-instance v5, Ljava/io/File;

    .line 214
    invoke-direct {v5, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    move-object v4, v5

    .line 218
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 221
    invoke-static {v4, v2}, Lac/p4;->k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Ljava/io/FileOutputStream;

    .line 227
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 230
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-interface {v3, v2}, Lac/o4;->a(Ljava/io/OutputStream;)V

    .line 233
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 236
    if-eq v0, v7, :cond_9

    .line 238
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->addMediaToGallery(Ljava/io/File;)V

    .line 241
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_5

    .line 242
    :cond_9
    :try_start_a
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 244
    const-wide v2, 0x77a95755f1adfd68L

    .line 249
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    move-object v10, v0

    .line 258
    check-cast v10, Landroid/app/DownloadManager;

    .line 260
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 275
    move-result-wide v16

    .line 276
    const/16 v18, 0x1

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-virtual/range {v10 .. v18}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 282
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_5

    .line 283
    :catchall_5
    move-exception v0

    .line 284
    move-object v1, v0

    .line 285
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 288
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_4

    .line 289
    :catchall_6
    move-exception v0

    .line 290
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 293
    :goto_4
    throw v1

    .line 294
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move v7, v8

    .line 295
    :catchall_8
    :goto_5
    return v7
.end method
