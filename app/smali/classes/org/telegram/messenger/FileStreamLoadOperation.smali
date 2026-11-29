.class public Lorg/telegram/messenger/FileStreamLoadOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/i;
.implements Lorg/telegram/messenger/FileLoadOperationStream;


# static fields
.field public static final allStreams:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/messenger/FileStreamLoadOperation;",
            ">;"
        }
    .end annotation
.end field

.field private static final priorityMap:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bytesRemaining:J

.field private bytesTransferred:J

.field private countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private currentAccount:I

.field currentFile:Ljava/io/File;

.field private currentOffset:J

.field private dataSpec:Lb2/q;

.field private document:Lorg/telegram/tgnet/TLRPC$Document;

.field private file:Ljava/io/RandomAccessFile;

.field protected isNetwork:Z

.field private listenerCount:I

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb2/g0;",
            ">;"
        }
    .end annotation
.end field

.field private loadOperation:Lorg/telegram/messenger/FileLoadOperation;

.field private opened:Z

.field private parentObject:Ljava/lang/Object;

.field private requestedLength:J

.field private uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/FileStreamLoadOperation;->allStreams:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/messenger/FileStreamLoadOperation;->priorityMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->isNetwork:Z

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lb2/g0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/FileStreamLoadOperation;-><init>()V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileStreamLoadOperation;->addTransferListener(Lb2/g0;)V

    :cond_0
    return-void
.end method

.method private getCurrentPriority()I
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/FileStreamLoadOperation;->priorityMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 5
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x3

    .line 26
    return v0
.end method

.method public static getStreamPrioriy(Lorg/telegram/tgnet/TLRPC$Document;)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/messenger/FileStreamLoadOperation;->priorityMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 19
    if-nez p0, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static prepareUri(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)Landroid/net/Uri;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 3
    const-string/jumbo v1, "tg://"

    .line 6
    const-string v2, "?account="

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "&id="

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 48
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, "&hash="

    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 58
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "&dc="

    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "&size="

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "&mime="

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 88
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v2, "&rid="

    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/FileLoader;->getFileReference(Ljava/lang/Object;)I

    .line 107
    move-result p0

    .line 108
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string p0, "&name="

    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p0, "&reference="

    .line 129
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 134
    if-eqz p0, :cond_1

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/4 p0, 0x0

    .line 138
    new-array p0, p0, [B

    .line 140
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    move-result-object p0

    .line 170
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 171
    :catch_0
    move-exception p0

    .line 172
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 175
    const/4 p0, 0x0

    .line 176
    return-object p0
.end method

.method public static setPriorityForDocument(Lorg/telegram/tgnet/TLRPC$Document;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lorg/telegram/messenger/FileStreamLoadOperation;->priorityMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lb2/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget p1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listenerCount:I

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 21
    iput p1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listenerCount:I

    .line 23
    :cond_0
    return-void
.end method

.method public final bytesTransferred(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->dataSpec:Lb2/q;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listenerCount:I

    .line 8
    if-ge v1, v2, :cond_2

    .line 10
    iget-object v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lb2/g0;

    .line 18
    iget-boolean v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->isNetwork:Z

    .line 20
    check-cast v2, Lt2/f;

    .line 22
    monitor-enter v2

    .line 23
    if-eqz v3, :cond_1

    .line 25
    if-eqz v0, :cond_0

    .line 27
    :try_start_0
    iget v3, v0, Lb2/q;->h:I

    .line 29
    const/16 v4, 0x8

    .line 31
    and-int/2addr v3, v4

    .line 32
    if-ne v3, v4, :cond_0

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-wide v3, v2, Lt2/f;->i:J

    .line 39
    int-to-long v5, p1

    .line 40
    add-long/2addr v3, v5

    .line 41
    iput-wide v3, v2, Lt2/f;->i:J

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 44
    goto :goto_3

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v2

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 47
    :cond_1
    :goto_2
    monitor-exit v2

    .line 48
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FileStreamLoadOperation "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, " close me="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/FileLoadOperation;->removeStreamListener(Lorg/telegram/messenger/FileLoadOperationStream;)V

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 50
    :goto_0
    iput-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 52
    :cond_1
    iput-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 54
    sget-object v0, Lorg/telegram/messenger/FileStreamLoadOperation;->allStreams:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    iget-object v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-boolean v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->opened:Z

    .line 69
    if-eqz v0, :cond_2

    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->opened:Z

    .line 74
    invoke-virtual {p0}, Lorg/telegram/messenger/FileStreamLoadOperation;->transferEnded()V

    .line 77
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 84
    iput-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 86
    :cond_3
    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public newDataAvailable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    :cond_0
    return-void
.end method

.method public open(Lb2/q;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lb2/q;->a:Landroid/net/Uri;

    .line 3
    iget-wide v1, p1, Lb2/q;->e:J

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileStreamLoadOperation;->transferInitializing(Lb2/q;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 12
    const-string v3, "account"

    .line 14
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 34
    const-string/jumbo v4, "rid"

    .line 37
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/FileLoader;->getParentObject(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->parentObject:Ljava/lang/Object;

    .line 55
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 57
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 60
    iput-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 64
    const-string v4, "hash"

    .line 66
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 80
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 82
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 84
    const-string v4, "id"

    .line 86
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 100
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 104
    const-string/jumbo v4, "size"

    .line 107
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v3

    .line 119
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 121
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 123
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 125
    const-string v4, "dc"

    .line 127
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v3

    .line 139
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 141
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 143
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 145
    const-string v4, "mime"

    .line 147
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 153
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 157
    const-string/jumbo v4, "reference"

    .line 160
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 170
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 172
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 175
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->uri:Landroid/net/Uri;

    .line 177
    const-string v4, "name"

    .line 179
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 185
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 187
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 194
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 196
    const-string/jumbo v3, "video"

    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 207
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 209
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 211
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 214
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 220
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 222
    const-string v3, "audio"

    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 230
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 232
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 234
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 236
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 239
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/messenger/FileStreamLoadOperation;->allStreams:Lj$/util/concurrent/ConcurrentHashMap;

    .line 244
    iget-object v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 246
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    iput-wide v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 257
    iget-wide v3, p1, Lb2/q;->f:J

    .line 259
    iput-wide v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->requestedLength:J

    .line 261
    iget v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentAccount:I

    .line 263
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 266
    move-result-object v3

    .line 267
    iget-object v5, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 269
    iget-object v7, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->parentObject:Ljava/lang/Object;

    .line 271
    iget-wide v8, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-direct {p0}, Lorg/telegram/messenger/FileStreamLoadOperation;->getCurrentPriority()I

    .line 277
    move-result v11

    .line 278
    const/4 v6, 0x0

    .line 279
    move-object v4, p0

    .line 280
    invoke-virtual/range {v3 .. v11}, Lorg/telegram/messenger/FileLoader;->loadStreamFile(Lorg/telegram/messenger/FileLoadOperationStream;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JZI)Lorg/telegram/messenger/FileLoadOperation;

    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 286
    const-wide/16 v5, 0x0

    .line 288
    iput-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesTransferred:J

    .line 290
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 292
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 294
    sub-long/2addr v5, v1

    .line 295
    iput-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 297
    iget-wide v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->requestedLength:J

    .line 299
    const-wide/16 v2, -0x1

    .line 301
    cmp-long v7, v0, v2

    .line 303
    if-eqz v7, :cond_2

    .line 305
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 308
    move-result-wide v0

    .line 309
    iput-wide v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 311
    :cond_2
    const/4 v0, 0x1

    .line 312
    iput-boolean v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->opened:Z

    .line 314
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileStreamLoadOperation;->transferStarted(Lb2/q;)V

    .line 317
    iget-object p1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 319
    if-eqz p1, :cond_3

    .line 321
    invoke-virtual {p1}, Lorg/telegram/messenger/FileLoadOperation;->getCurrentFile()Ljava/io/File;

    .line 324
    move-result-object p1

    .line 325
    iput-object p1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 327
    if-eqz p1, :cond_3

    .line 329
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 331
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 333
    const-string/jumbo v1, "r"

    .line 336
    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    iput-object p1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 341
    iget-wide v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 343
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 346
    iget-object p1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 348
    invoke-virtual {p1}, Lorg/telegram/messenger/FileLoadOperation;->isFinished()Z

    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_3

    .line 354
    const/4 p1, 0x0

    .line 355
    iput-boolean p1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->isNetwork:Z

    .line 357
    iget-object p1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 359
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 362
    move-result-wide v0

    .line 363
    iget-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 365
    sub-long/2addr v0, v5

    .line 366
    iput-wide v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 368
    iget-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->requestedLength:J

    .line 370
    cmp-long p1, v5, v2

    .line 372
    if-eqz p1, :cond_3

    .line 374
    iget-wide v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesTransferred:J

    .line 376
    sub-long/2addr v5, v2

    .line 377
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 380
    move-result-wide v0

    .line 381
    iput-wide v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 383
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    const-string v0, "FileStreamLoadOperation "

    .line 387
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    iget-object v1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 392
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 394
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    const-string v1, " open operation="

    .line 399
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    iget-object v1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 404
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    const-string v1, " currentFile="

    .line 409
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    iget-object v1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 414
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    const-string v1, " file="

    .line 419
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    iget-object v1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 424
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    const-string v1, " bytesRemaining="

    .line 429
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    iget-wide v1, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 434
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    const-string v1, " me="

    .line 439
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 452
    new-instance p1, Ljava/lang/StringBuilder;

    .line 454
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 459
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 461
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    const-string v0, " "

    .line 466
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 471
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getVideoWidth(Lorg/telegram/tgnet/TLRPC$Document;)I

    .line 474
    move-result v0

    .line 475
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    const-string/jumbo v0, "x"

    .line 481
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 486
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getVideoWidth(Lorg/telegram/tgnet/TLRPC$Document;)I

    .line 489
    move-result v0

    .line 490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    const-string v0, " mime_type="

    .line 495
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 500
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 502
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    const-string v0, " codec="

    .line 507
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 512
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getVideoCodec(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    const-string v0, " size="

    .line 521
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    iget-object v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 526
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 528
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    move-result-object p1

    .line 535
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 538
    iget-wide v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 540
    return-wide v0
.end method

.method public read([BII)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    cmp-long v3, v1, v3

    .line 11
    if-nez v3, :cond_1

    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_1
    int-to-long v3, p3

    .line 16
    cmp-long v3, v1, v3

    .line 18
    if-gez v3, :cond_2

    .line 20
    long-to-int p3, v1

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 24
    :try_start_0
    iget-boolean v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->opened:Z

    .line 26
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_5

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v4, p0

    .line 32
    goto/16 :goto_6

    .line 34
    :catch_1
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move-object v4, p0

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 41
    if-nez v2, :cond_c

    .line 43
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 45
    iget-wide v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 47
    int-to-long v4, p3

    .line 48
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/FileLoadOperation;->getDownloadedLengthFromOffset(JJ)[J

    .line 51
    move-result-object v1

    .line 52
    aget-wide v2, v1, v0

    .line 54
    long-to-int v1, v2

    .line 55
    if-nez v1, :cond_7

    .line 57
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 63
    iput-object v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 65
    iget v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentAccount:I

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 70
    move-result-object v3

    .line 71
    iget-object v5, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    iget-object v7, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->parentObject:Ljava/lang/Object;

    .line 75
    iget-wide v8, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 77
    invoke-direct {p0}, Lorg/telegram/messenger/FileStreamLoadOperation;->getCurrentPriority()I

    .line 80
    move-result v11

    .line 81
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v6, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v4, p0

    .line 84
    :try_start_2
    invoke-virtual/range {v3 .. v11}, Lorg/telegram/messenger/FileLoader;->loadStreamFile(Lorg/telegram/messenger/FileLoadOperationStream;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JZI)Lorg/telegram/messenger/FileLoadOperation;

    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 90
    if-eq v3, v2, :cond_6

    .line 92
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/FileLoadOperation;->removeStreamListener(Lorg/telegram/messenger/FileLoadOperationStream;)V

    .line 95
    iput-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 97
    goto :goto_4

    .line 98
    :catch_2
    move-exception v0

    .line 99
    :goto_2
    move-object p1, v0

    .line 100
    goto/16 :goto_6

    .line 102
    :catch_3
    move-exception v0

    .line 103
    :goto_3
    move-object p1, v0

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_6
    :goto_4
    iget-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 108
    if-eqz v2, :cond_8

    .line 110
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 113
    const/4 v2, 0x0

    .line 114
    iput-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 116
    goto :goto_5

    .line 117
    :catch_4
    move-exception v0

    .line 118
    move-object v4, p0

    .line 119
    goto :goto_2

    .line 120
    :catch_5
    move-exception v0

    .line 121
    move-object v4, p0

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object v4, p0

    .line 124
    :cond_8
    :goto_5
    iget-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 126
    invoke-virtual {v2}, Lorg/telegram/messenger/FileLoadOperation;->getCurrentFileFast()Ljava/io/File;

    .line 129
    move-result-object v2

    .line 130
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 132
    if-eqz v3, :cond_9

    .line 134
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 136
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_3

    .line 142
    :cond_9
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 144
    if-eqz v3, :cond_a

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string v5, "check stream file "

    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 166
    :cond_a
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 168
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v3, :cond_b

    .line 170
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 173
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_6
    :cond_b
    :try_start_4
    iput-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 175
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v2, :cond_3

    .line 177
    :try_start_5
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 179
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 181
    const-string/jumbo v5, "r"

    .line 184
    invoke-direct {v2, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    iput-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->file:Ljava/io/RandomAccessFile;

    .line 189
    iget-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 191
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 194
    iget-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 196
    invoke-virtual {v2}, Lorg/telegram/messenger/FileLoadOperation;->isFinished()Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 202
    iput-boolean v0, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->isNetwork:Z

    .line 204
    iget-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 206
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 209
    move-result-wide v2

    .line 210
    iget-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 212
    sub-long/2addr v2, v5

    .line 213
    iput-wide v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 215
    iget-wide v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->requestedLength:J

    .line 217
    const-wide/16 v7, -0x1

    .line 219
    cmp-long v7, v5, v7

    .line 221
    if-eqz v7, :cond_3

    .line 223
    iget-wide v7, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesTransferred:J

    .line 225
    sub-long/2addr v5, v7

    .line 226
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 229
    move-result-wide v2

    .line 230
    iput-wide v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 232
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    .line 234
    :catchall_0
    :try_start_6
    iget-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 236
    invoke-virtual {v2}, Lorg/telegram/messenger/FileLoadOperation;->isFinished()Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_3

    .line 242
    iget-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentFile:Ljava/io/File;

    .line 244
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_3

    .line 250
    iget v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentAccount:I

    .line 252
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 255
    move-result-object v2

    .line 256
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 258
    invoke-virtual {v3}, Lorg/telegram/messenger/FileLoadOperation;->getFileName()Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Ljava/lang/String;)V

    .line 265
    iget v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentAccount:I

    .line 267
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 270
    move-result-object v3

    .line 271
    iget-object v5, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 273
    iget-object v7, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->parentObject:Ljava/lang/Object;

    .line 275
    iget-wide v8, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 277
    invoke-direct {p0}, Lorg/telegram/messenger/FileStreamLoadOperation;->getCurrentPriority()I

    .line 280
    move-result v11

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-virtual/range {v3 .. v11}, Lorg/telegram/messenger/FileLoader;->loadStreamFile(Lorg/telegram/messenger/FileLoadOperationStream;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JZI)Lorg/telegram/messenger/FileLoadOperation;

    .line 286
    move-result-object v2

    .line 287
    iget-object v3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 289
    if-eq v3, v2, :cond_3

    .line 291
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/FileLoadOperation;->removeStreamListener(Lorg/telegram/messenger/FileLoadOperationStream;)V

    .line 294
    iput-object v2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->loadOperation:Lorg/telegram/messenger/FileLoadOperation;

    .line 296
    goto/16 :goto_0

    .line 298
    :cond_c
    move-object v4, p0

    .line 299
    iget-boolean p3, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->opened:Z

    .line 301
    if-nez p3, :cond_d

    .line 303
    return v0

    .line 304
    :cond_d
    invoke-virtual {v2, p1, p2, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 307
    move-result p1

    .line 308
    if-lez p1, :cond_e

    .line 310
    iget-wide p2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 312
    int-to-long v0, p1

    .line 313
    add-long/2addr p2, v0

    .line 314
    iput-wide p2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->currentOffset:J

    .line 316
    iget-wide p2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 318
    sub-long/2addr p2, v0

    .line 319
    iput-wide p2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesRemaining:J

    .line 321
    iget-wide p2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesTransferred:J

    .line 323
    add-long/2addr p2, v0

    .line 324
    iput-wide p2, v4, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesTransferred:J

    .line 326
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileStreamLoadOperation;->bytesTransferred(I)V

    .line 329
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_e
    return p1

    .line 330
    :goto_6
    new-instance p2, Ljava/io/IOException;

    .line 332
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 335
    throw p2

    .line 336
    :goto_7
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 339
    const/4 p1, -0x3

    .line 340
    return p1
.end method

.method public final transferEnded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->dataSpec:Lb2/q;

    .line 3
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listenerCount:I

    .line 8
    if-ge v1, v2, :cond_0

    .line 10
    iget-object v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lb2/g0;

    .line 18
    iget-boolean v3, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->isNetwork:Z

    .line 20
    check-cast v2, Lt2/f;

    .line 22
    invoke-virtual {v2, v0, v3}, Lt2/f;->e(Lb2/q;Z)V

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->dataSpec:Lb2/q;

    .line 31
    return-void
.end method

.method public final transferInitializing(Lb2/q;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listenerCount:I

    .line 4
    if-ge p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lb2/g0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final transferStarted(Lb2/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->dataSpec:Lb2/q;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listenerCount:I

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->listeners:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lb2/g0;

    .line 16
    iget-boolean v2, p0, Lorg/telegram/messenger/FileStreamLoadOperation;->isNetwork:Z

    .line 18
    check-cast v1, Lt2/f;

    .line 20
    invoke-virtual {v1, p1, v2}, Lt2/f;->f(Lb2/q;Z)V

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
