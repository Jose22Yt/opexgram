.class final Lorg/telegram/ui/Components/TelegramRoundVideoUpload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;,
        Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;
    }
.end annotation


# instance fields
.field private final currentAccount:I

.field private final encrypted:Z

.field private final generations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;",
            ">;"
        }
    .end annotation
.end field

.field private released:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 13
    iput-boolean p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->encrypted:Z

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object p1

    .line 19
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 21
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    return-void
.end method

.method private startUpload(Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->uploadStarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->uploadStarted:Z

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->file:Ljava/io/File;

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iget-boolean v3, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->encrypted:Z

    .line 23
    const/high16 v7, 0x2000000

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const-wide/16 v5, 0x1

    .line 29
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/FileLoader;->uploadFile(Ljava/lang/String;ZZJIZ)V

    .line 32
    return-void
.end method


# virtual methods
.method public varargs declared-synchronized didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->released:Z

    .line 4
    if-nez p2, :cond_3

    .line 6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 8
    if-ne p1, p2, :cond_3

    .line 10
    array-length p1, p3

    .line 11
    const/4 p2, 0x6

    .line 12
    if-ge p1, p2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    aget-object p1, p3, p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 22
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p2

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 42
    iget-boolean v1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->invalidated:Z

    .line 44
    if-nez v1, :cond_1

    .line 46
    iget-object v1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->file:Ljava/io/File;

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    const/4 p1, 0x1

    .line 59
    aget-object p1, p3, p1

    .line 61
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 63
    iput-object p1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->inputFile:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 65
    const/4 p1, 0x2

    .line 66
    aget-object p1, p3, p1

    .line 68
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 70
    iput-object p1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 72
    const/4 p1, 0x3

    .line 73
    aget-object p1, p3, p1

    .line 75
    check-cast p1, [B

    .line 77
    iput-object p1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->key:[B

    .line 79
    const/4 p1, 0x4

    .line 80
    aget-object p1, p3, p1

    .line 82
    check-cast p1, [B

    .line 84
    iput-object p1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->iv:[B

    .line 86
    iget-wide p1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->finalSize:J

    .line 88
    const/4 v1, 0x5

    .line 89
    aget-object p3, p3, v1

    .line 91
    check-cast p3, Ljava/lang/Long;

    .line 93
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide v1

    .line 97
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 100
    move-result-wide p1

    .line 101
    iput-wide p1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->finalSize:J

    .line 103
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_0
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :cond_3
    :goto_1
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 111
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getUploadInfo(JLjava/io/File;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-boolean p2, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->invalidated:Z

    .line 18
    if-eqz p2, :cond_1

    .line 20
    :cond_0
    move-object v1, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-wide v0, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->finalSize:J

    .line 24
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 31
    move-result-wide v6

    .line 32
    new-instance v4, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;

    .line 34
    iget-object v8, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->inputFile:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 36
    iget-object v9, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 38
    iget-object v10, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->key:[B

    .line 40
    iget-object v11, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->iv:[B

    .line 42
    move-object v5, p3

    .line 43
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;-><init>(Ljava/io/File;JLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 47
    return-object v4

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    :try_start_1
    new-instance v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 56
    move-result-wide v2

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;-><init>(Ljava/io/File;JLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 65
    return-object v0

    .line 66
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onBytesAvailable(JLjava/io/File;JJ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 14
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->released:Z

    .line 16
    if-nez p2, :cond_1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-boolean p2, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->invalidated:Z

    .line 22
    if-eqz p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->startUpload(Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;)V

    .line 28
    iget-wide v0, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->availableSize:J

    .line 30
    add-long/2addr p4, p6

    .line 31
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide p4

    .line 35
    iput-wide p4, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->availableSize:J

    .line 37
    iget p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->encrypted:Z

    .line 49
    iget-wide v3, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->availableSize:J

    .line 51
    const-wide/16 v5, 0x0

    .line 53
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/FileLoader;->checkUploadNewDataAvailable(Ljava/lang/String;ZJJ)V

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onOutputCompleted(JLjava/io/File;JJZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p6, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 14
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->released:Z

    .line 16
    if-nez p2, :cond_1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-boolean p2, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->invalidated:Z

    .line 22
    if-eqz p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->startUpload(Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;)V

    .line 28
    iget-wide p6, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->availableSize:J

    .line 30
    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    move-result-wide p6

    .line 34
    iput-wide p6, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->availableSize:J

    .line 36
    iput-wide p4, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->finalSize:J

    .line 38
    iget p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 40
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->encrypted:Z

    .line 50
    iget-wide v3, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->availableSize:J

    .line 52
    move-wide v5, p4

    .line 53
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/FileLoader;->checkUploadNewDataAvailable(Ljava/lang/String;ZJJ)V

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onOutputError(JLjava/lang/Exception;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p3, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;->ERROR:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->onOutputInvalidated(JLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0

    .line 11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onOutputInvalidated(JLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p3, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    :try_start_1
    iput-boolean p2, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->invalidated:Z

    .line 21
    iget-boolean p2, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->uploadStarted:Z

    .line 23
    if-eqz p2, :cond_1

    .line 25
    iget p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 27
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 30
    move-result-object p2

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->file:Ljava/io/File;

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    iget-boolean p3, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->encrypted:Z

    .line 39
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/FileLoader;->cancelFileUpload(Ljava/lang/String;Z)V

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 48
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onOutputStarted(JLjava/io/File;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->released:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 16
    invoke-direct {v2, p1, p2, p3}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;-><init>(JLjava/io/File;)V

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0

    .line 26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized release(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->released:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->released:Z

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->generations:Ljava/util/Map;

    .line 26
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;

    .line 46
    iget-boolean v1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->uploadStarted:Z

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget-boolean v1, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->invalidated:Z

    .line 52
    if-nez v1, :cond_1

    .line 54
    iget v1, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->currentAccount:I

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->file:Ljava/io/File;

    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    iget-boolean v2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->encrypted:Z

    .line 68
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/FileLoader;->cancelFileUpload(Ljava/lang/String;Z)V

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 77
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 78
    :cond_2
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 81
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
