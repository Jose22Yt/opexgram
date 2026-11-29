.class public final Lorg/telegram/utils/proxy/WebProxyTransport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ForegroundDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/proxy/WebProxyTransport$Address;,
        Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;,
        Lorg/telegram/utils/proxy/WebProxyTransport$Stream;
    }
.end annotation


# static fields
.field private static connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

.field private static instance:Lorg/telegram/utils/proxy/WebProxyTransport;

.field private static final staticLock:Ljava/lang/Object;


# instance fields
.field private final address:Ljava/lang/String;

.field private final androidNonce:Ljava/lang/String;

.field private base64InstallTimeoutRetried:Z

.field private final bridgePath:Ljava/lang/String;

.field private bridgeReady:Z

.field private final bridgeUrl:Ljava/lang/String;

.field private carrierConnected:Z

.field private final carrierExecutor:Ljava/util/concurrent/ExecutorService;

.field private final host:Ljava/lang/String;

.field private final ioExecutor:Ljava/util/concurrent/ExecutorService;

.field private final lock:Ljava/lang/Object;

.field private final nextStreamId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final origin:Ljava/lang/String;

.field private final outbound:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private outboundBytes:I

.field private final path:Ljava/lang/String;

.field private readyCallback:Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;

.field private replyProxy:Lv4/a;

.field private restartScheduled:Z

.field private final secret:Ljava/lang/String;

.field private final serverSocket:Ljava/net/ServerSocket;

.field private stopped:Z

.field private final streams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/telegram/utils/proxy/WebProxyTransport$Stream;",
            ">;"
        }
    .end annotation
.end field

.field private useArrayBuffer:Z

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/utils/proxy/WebProxyTransport;->staticLock:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private constructor <init>(Lorg/telegram/utils/proxy/WebProxyTransport$Address;Ljava/lang/String;[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierExecutor:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->nextStreamId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/ArrayDeque;

    .line 40
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 45
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->access$000(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->address:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->access$200(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->host:Ljava/lang/String;

    .line 57
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->access$300(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->path:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 66
    move-result v1

    .line 67
    const-string v2, "/"

    .line 69
    if-eqz v1, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v2, p1, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    :goto_0
    iput-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgePath:Ljava/lang/String;

    .line 78
    iput-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->secret:Ljava/lang/String;

    .line 80
    const-string p2, "https://"

    .line 82
    invoke-static {p2, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->origin:Ljava/lang/String;

    .line 88
    const/16 v1, 0x20

    .line 90
    invoke-static {v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->randomToken(I)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->androidNonce:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 102
    const-string p1, "tdesktop-web-proxy-bridge-v1\n"

    .line 104
    invoke-static {p1, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string v3, "tdesktop-web-proxy-bridge-v2\n"

    .line 111
    const-string v4, "\n"

    .line 113
    invoke-static {v3, v0, v4, p1}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    :goto_1
    const-string v0, "HmacSHA256"

    .line 119
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 125
    invoke-direct {v4, p3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 128
    invoke-virtual {v3, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 131
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 133
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v3, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 140
    move-result-object p1

    .line 141
    const/16 p3, 0xb

    .line 143
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string p2, "?bridge="

    .line 160
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string p1, "#android="

    .line 168
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeUrl:Ljava/lang/String;

    .line 180
    new-instance p1, Ljava/net/ServerSocket;

    .line 182
    const-string p2, "127.0.0.1"

    .line 184
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 187
    move-result-object p2

    .line 188
    const/4 p3, 0x0

    .line 189
    const/16 v0, 0x40

    .line 191
    invoke-direct {p1, p3, v0, p2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 194
    iput-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 196
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/proxy/WebProxyTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->drainOutbound()V

    return-void
.end method

.method private acceptLoop()V
    .locals 7

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 11
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 16
    if-nez v3, :cond_2

    .line 18
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 20
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x40

    .line 26
    if-lt v3, v4, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->allocateStreamId()I

    .line 32
    move-result v3

    .line 33
    new-instance v4, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, v3, v0, v5}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;-><init>(ILjava/net/Socket;Lorg/telegram/utils/proxy/WebProxyTransport$1;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-boolean v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-static {v4, v1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$602(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)Z

    .line 55
    invoke-direct {p0, v1, v3, v5}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_1
    monitor-exit v2

    .line 62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 64
    new-instance v1, Lorg/telegram/utils/proxy/a;

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v1, p0, v4, v2}, Lorg/telegram/utils/proxy/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    :goto_2
    :try_start_3
    invoke-static {v0}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeSocket(Ljava/net/Socket;)V

    .line 79
    monitor-exit v2

    .line 80
    goto :goto_0

    .line 81
    :goto_3
    monitor-exit v2

    .line 82
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 83
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 85
    monitor-enter v1

    .line 86
    :try_start_5
    iget-boolean v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 88
    if-eqz v2, :cond_3

    .line 90
    monitor-exit v1

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    monitor-exit v1

    .line 95
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 98
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 101
    return-void

    .line 102
    :goto_5
    :try_start_6
    monitor-exit v1

    .line 103
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static synthetic access$1000(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->isAllowedNetworkRequest(Landroid/net/Uri;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->failWebView(Landroid/webkit/WebView;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->isBridgeNavigation(Landroid/net/Uri;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private allocateStreamId()I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->nextStreamId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v1, Lgh/c;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    return v0
.end method

.method public static synthetic b(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;Lv4/c;Landroid/net/Uri;ZLv4/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/proxy/WebProxyTransport;->onWebMessage(Landroid/webkit/WebView;Lv4/c;Landroid/net/Uri;ZLv4/a;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/proxy/WebProxyTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$failCarrier$7()V

    return-void
.end method

.method private static closeSocket(Ljava/net/Socket;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private closeStream(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    if-eq v1, p1, :cond_0

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 26
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    iget-boolean p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 41
    if-eqz p2, :cond_1

    .line 43
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$600(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 49
    const/4 p2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p2, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 57
    monitor-exit v0

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$400(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Ljava/net/Socket;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeSocket(Ljava/net/Socket;)V

    .line 65
    if-eqz p2, :cond_2

    .line 67
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 76
    :cond_2
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private createWebView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 6
    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/ForegroundDetector;->getInstance()Lorg/telegram/ui/Components/ForegroundDetector;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ForegroundDetector;->isBackground()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iput-boolean v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->restartScheduled:Z

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->restartScheduled:Z

    .line 36
    monitor-exit v0

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->destroyWebView()V

    .line 40
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 42
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 44
    invoke-direct {v0, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 47
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 49
    const-string v3, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 51
    invoke-static {v3}, Lt7/g7;->a(Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    iput-boolean v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->useArrayBuffer:Z

    .line 57
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 59
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 62
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 69
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 72
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 75
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 78
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 85
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 88
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 91
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 94
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 97
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/16 v4, 0x1a

    .line 104
    if-lt v1, v4, :cond_2

    .line 106
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 109
    :cond_2
    new-instance v1, Lorg/telegram/utils/proxy/WebProxyTransport$1;

    .line 111
    invoke-direct {v1, p0}, Lorg/telegram/utils/proxy/WebProxyTransport$1;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;)V

    .line 114
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 117
    new-instance v1, Ljava/util/HashSet;

    .line 119
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 122
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->origin:Ljava/lang/String;

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    const-string v2, "TelegramWebProxy"

    .line 129
    new-instance v3, Lff/p0;

    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v3, p0, v4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-static {v0, v2, v1, v3}, Lv4/e;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lv4/d;)V

    .line 138
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeUrl:Ljava/lang/String;

    .line 140
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 143
    return-void

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 148
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 151
    return-void

    .line 152
    :cond_3
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :goto_1
    monitor-exit v0

    .line 155
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static synthetic d(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$allocateStreamId$2(I)I

    move-result p0

    return p0
.end method

.method private static decodeSecret(Ljava/lang/String;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x20

    .line 15
    const/16 v3, 0x10

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x22

    .line 26
    if-ne v1, v2, :cond_2

    .line 28
    :cond_1
    const-string v1, "[0-9a-fA-F]+"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result v1

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 42
    new-array v2, v1, [B

    .line 44
    move v5, v4

    .line 45
    :goto_0
    if-ge v5, v1, :cond_3

    .line 47
    mul-int/lit8 v6, v5, 0x2

    .line 49
    add-int/lit8 v7, v6, 0x2

    .line 51
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 58
    move-result v6

    .line 59
    int-to-byte v6, v6

    .line 60
    aput-byte v6, v2, v5

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v1, 0xa

    .line 67
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 70
    move-result-object v2

    .line 71
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    array-length p0, v2

    .line 72
    if-eq p0, v3, :cond_5

    .line 74
    array-length p0, v2

    .line 75
    const/16 v1, 0x11

    .line 77
    if-ne p0, v1, :cond_4

    .line 79
    aget-byte p0, v2, v4

    .line 81
    and-int/lit16 p0, p0, 0xff

    .line 83
    const/16 v1, 0xdd

    .line 85
    if-ne p0, v1, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    return-object v0

    .line 89
    :cond_5
    :goto_1
    return-object v2

    .line 90
    :catch_0
    return-object v0
.end method

.method private destroyWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 6
    iput-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 16
    const-string v1, "about:blank"

    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 32
    :cond_0
    return-void
.end method

.method private drainOutbound()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 6
    iget-boolean v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 8
    if-nez v2, :cond_4

    .line 10
    if-eqz v1, :cond_4

    .line 12
    iget-boolean v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 14
    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [B

    .line 33
    iget v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 39
    monitor-exit v0

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->useArrayBuffer:Z

    .line 42
    if-eqz v0, :cond_2

    .line 44
    check-cast v1, Lw4/g;

    .line 46
    sget-object v0, Lw4/l;->a:Lw4/b;

    .line 48
    invoke-virtual {v0}, Lw4/c;->b()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget-object v0, v1, Lw4/g;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 56
    new-instance v1, Lw4/i;

    .line 58
    invoke-direct {v1, v2}, Lw4/i;-><init>([B)V

    .line 61
    new-instance v2, Lfe/a;

    .line 63
    invoke-direct {v2, v1}, Lfe/a;-><init>(Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;)V

    .line 66
    invoke-interface {v0, v2}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessageWithPayload(Ljava/lang/reflect/InvocationHandler;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 72
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v3, "tproxy-base64:"

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    check-cast v1, Lw4/g;

    .line 102
    sget-object v2, Lw4/l;->c:Lw4/b;

    .line 104
    invoke-virtual {v2}, Lw4/c;->b()Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 110
    iget-object v1, v1, Lw4/g;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 112
    invoke-interface {v1, v0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 118
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0

    .line 124
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 125
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 128
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :goto_2
    monitor-exit v0

    .line 137
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static synthetic e(Lorg/telegram/utils/proxy/WebProxyTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->createWebView()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;Lv4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$installBase64Bridge$5(Landroid/webkit/WebView;Lv4/a;)V

    return-void
.end method

.method private failCarrier()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->restartScheduled:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->restartScheduled:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 22
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 27
    iput v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 33
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 42
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 45
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 50
    monitor-exit v0

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v0

    .line 55
    :goto_0
    if-ge v1, v0, :cond_1

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    check-cast v3, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;

    .line 65
    invoke-static {v3}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$400(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Ljava/net/Socket;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeSocket(Ljava/net/Socket;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Lgh/a;

    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {v0, p0, v1}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit v0

    .line 88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private failWebView(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic g(Lorg/telegram/utils/proxy/WebProxyTransport;Lff/e0;Landroid/webkit/WebView;Lv4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$installBase64Bridge$6(Ljava/lang/Runnable;Landroid/webkit/WebView;Lv4/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/utils/proxy/WebProxyTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$stopInternal$0()V

    return-void
.end method

.method private handleControl(Ljava/lang/String;Lv4/a;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p1, "t"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, "tproxy-android-init"

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    const-string v1, "v"

    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_3

    .line 29
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->androidNonce:Ljava/lang/String;

    .line 31
    const-string v3, "nonce"

    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 45
    monitor-enter p1

    .line 46
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 48
    if-nez v0, :cond_2

    .line 50
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 52
    if-eqz v0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 57
    monitor-exit p1

    .line 58
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->useArrayBuffer:Z

    .line 60
    if-eqz p1, :cond_1

    .line 62
    iput-boolean v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 64
    new-array p1, v2, [B

    .line 66
    const/4 p2, 0x0

    .line 67
    aput-byte v2, p1, p2

    .line 69
    const/16 v0, 0x10

    .line 71
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 77
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/proxy/WebProxyTransport;->installBase64Bridge(Landroid/webkit/WebView;Lv4/a;)V

    .line 80
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 81
    :catchall_0
    move-exception p2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit p1

    .line 84
    return-void

    .line 85
    :goto_1
    monitor-exit p1

    .line 86
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2

    .line 87
    :cond_3
    const-string p2, "close"

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 95
    const-string p1, "failed"

    .line 97
    const-string p2, "state"

    .line 99
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 109
    :cond_4
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 112
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public static synthetic i(Lorg/telegram/utils/proxy/WebProxyTransport;Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$acceptLoop$1(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)V

    return-void
.end method

.method private installBase64Bridge(Landroid/webkit/WebView;Lv4/a;)V
    .locals 3

    .line 1
    new-instance v0, Lff/e0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    const-wide/16 v1, 0x1388

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    :try_start_0
    const-string v1, "(function(){\n\'use strict\';\ntry {\n var bridge=window.TelegramWebProxy;\n if(!bridge||typeof bridge.postMessage!==\'function\'||typeof bridge.onmessage!==\'function\')return false;\n var nativePost=bridge.postMessage;\n var receive=bridge.onmessage;\n var prefix=\'tproxy-base64:\';\n var maxBytes=1048584;\n var maxChars=1398112;\n function post(value){\n  if(value instanceof ArrayBuffer){\n   if(value.byteLength>maxBytes)throw new Error(\'WEB proxy frame too large\');\n   var bytes=new Uint8Array(value),parts=[];\n   for(var i=0;i<bytes.length;i+=8192){\n    parts.push(String.fromCharCode.apply(null,bytes.subarray(i,Math.min(i+8192,bytes.length))));\n   }\n   nativePost.call(bridge,prefix+btoa(parts.join(\'\')));\n  }else nativePost.call(bridge,value);\n }\n function onmessage(event){\n  var data=event.data;\n  if(typeof data===\'string\'&&data.indexOf(prefix)===0){\n   try {\n    var encoded=data.substring(prefix.length);\n    if(encoded.length>maxChars)throw new Error(\'WEB proxy frame too large\');\n    var binary=atob(encoded);\n    if(binary.length>maxBytes)throw new Error(\'WEB proxy frame too large\');\n    var bytes=new Uint8Array(binary.length);\n    for(var i=0;i<binary.length;i++)bytes[i]=binary.charCodeAt(i);\n    receive.call(bridge,{data:bytes.buffer});\n   }catch(error){nativePost.call(bridge,\'{\"t\":\"close\"}\');}\n  }else receive.call(bridge,event);\n }\n bridge.postMessage=post;\n bridge.onmessage=onmessage;\n return bridge.postMessage===post&&bridge.onmessage===onmessage;\n}catch(error){return false;}\n})()\n"

    .line 14
    new-instance v2, Lgh/b;

    .line 16
    invoke-direct {v2, p0, v0, p1, p2}, Lgh/b;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;Lff/e0;Landroid/webkit/WebView;Lv4/a;)V

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 30
    const-string p1, "WEB proxy: Base64 bridge installation threw an exception; transport stopped"

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 38
    return-void
.end method

.method private isAllowedNetworkRequest(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "https"

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->host:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-eq v1, v2, :cond_0

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x1bb

    .line 48
    if-ne p1, v1, :cond_1

    .line 50
    :cond_0
    if-eqz v0, :cond_1

    .line 52
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgePath:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method private isBridgeNavigation(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeUrl:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private isCurrentBridgeDocument(Landroid/webkit/WebView;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    const-string v1, "https"

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->host:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 46
    move-result v1

    .line 47
    const/4 v2, -0x1

    .line 48
    if-ne v1, v2, :cond_1

    .line 50
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgePath:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_1
    return v0
.end method

.method public static isSupported()Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 3
    invoke-static {v0}, Lt7/g7;->a(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private static isValidPath(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 7
    const/4 v2, 0x0

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return v1

    .line 19
    :cond_1
    const-string v0, "/"

    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    array-length v0, p0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v0, :cond_9

    .line 30
    aget-object v4, p0, v3

    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_8

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v2

    .line 50
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    move-result v6

    .line 54
    if-ge v5, v6, :cond_7

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x41

    .line 62
    if-lt v6, v7, :cond_3

    .line 64
    const/16 v7, 0x5a

    .line 66
    if-le v6, v7, :cond_6

    .line 68
    :cond_3
    const/16 v7, 0x61

    .line 70
    if-lt v6, v7, :cond_4

    .line 72
    const/16 v7, 0x7a

    .line 74
    if-le v6, v7, :cond_6

    .line 76
    :cond_4
    const/16 v7, 0x30

    .line 78
    if-lt v6, v7, :cond_5

    .line 80
    const/16 v7, 0x39

    .line 82
    if-le v6, v7, :cond_6

    .line 84
    :cond_5
    const/16 v7, 0x5f

    .line 86
    if-eq v6, v7, :cond_6

    .line 88
    const/16 v7, 0x2d

    .line 90
    if-eq v6, v7, :cond_6

    .line 92
    return v2

    .line 93
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_8
    :goto_2
    return v2

    .line 100
    :cond_9
    return v1
.end method

.method public static isValidSecret(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->decodeSecret(Ljava/lang/String;)[B

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic j(Lorg/telegram/utils/proxy/WebProxyTransport;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$onWebMessage$4([B)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/utils/proxy/WebProxyTransport;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->lambda$onWebMessage$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/utils/proxy/WebProxyTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->acceptLoop()V

    return-void
.end method

.method private synthetic lambda$acceptLoop$1(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->readLoop(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$allocateStreamId$2(I)I
    .locals 2

    const v0, 0xffffff

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    add-int/2addr p0, v1

    return p0
.end method

.method private synthetic lambda$failCarrier$7()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->destroyWebView()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lgh/a;

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 22
    const-wide/16 v1, 0x3e8

    .line 24
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private synthetic lambda$installBase64Bridge$5(Landroid/webkit/WebView;Lv4/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 10
    if-ne v1, p1, :cond_2

    .line 12
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 14
    if-ne p1, p2, :cond_2

    .line 16
    iget-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->base64InstallTimeoutRetried:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const-string p1, "WEB proxy: Base64 bridge installation timed out again; transport stopped"

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->base64InstallTimeoutRetried:Z

    .line 38
    const-string p1, "WEB proxy: Base64 bridge installation timed out; retrying once"

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic lambda$installBase64Bridge$6(Ljava/lang/Runnable;Landroid/webkit/WebView;Lv4/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 9
    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 13
    if-ne v0, p2, :cond_3

    .line 15
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 17
    if-ne v0, p3, :cond_3

    .line 19
    iget-boolean p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 21
    if-eqz p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p1

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "true"

    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    const-string p1, "WEB proxy: Base64 bridge installation failed; transport stopped"

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0, p2}, Lorg/telegram/utils/proxy/WebProxyTransport;->isCurrentBridgeDocument(Landroid/webkit/WebView;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 48
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 51
    return-void

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->base64InstallTimeoutRetried:Z

    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 58
    const-string p3, "WEB proxy: Base64 bridge ready"

    .line 60
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 63
    new-array p3, p2, [B

    .line 65
    aput-byte p2, p3, p1

    .line 67
    const/16 p2, 0x10

    .line 69
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p1

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit p1

    .line 78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method private synthetic lambda$onWebMessage$3(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/16 v1, 0x8

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    array-length v0, p1

    .line 18
    const v1, 0x100008

    .line 21
    if-le v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->processFrames([B)V

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 33
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 34
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 37
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 40
    return-void
.end method

.method private synthetic lambda$onWebMessage$4([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->processFrames([B)V

    .line 4
    return-void
.end method

.method private lambda$stopInternal$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    const-string v1, "{\"t\":\"close\"}"

    .line 7
    check-cast v0, Lw4/g;

    .line 9
    sget-object v2, Lw4/l;->c:Lw4/b;

    .line 11
    invoke-virtual {v2}, Lw4/c;->b()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v0, v0, Lw4/g;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 19
    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 25
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0

    .line 31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->destroyWebView()V

    .line 34
    return-void
.end method

.method private static normalizeAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/WebProxyTransport$Address;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x2f

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, p0

    .line 20
    :goto_0
    invoke-static {v2}, Lorg/telegram/utils/proxy/WebProxyTransport;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-ltz v1, :cond_2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string p0, ""

    .line 35
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    invoke-static {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->isValidPath(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    new-instance v1, Lorg/telegram/utils/proxy/WebProxyTransport$Address;

    .line 50
    invoke-direct {v1, v2, p0, v0}, Lorg/telegram/utils/proxy/WebProxyTransport$Address;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/proxy/WebProxyTransport$1;)V

    .line 53
    return-object v1

    .line 54
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static normalizeHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "."

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v2, p0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :try_start_0
    invoke-static {p0, v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    move-result v1

    .line 39
    const/16 v3, 0xfd

    .line 41
    if-gt v1, v3, :cond_6

    .line 43
    const/16 v1, 0x2e

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_6

    .line 51
    const-string v1, ":"

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    const-string v1, "[0-9.]+"

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-string v1, "\\."

    .line 70
    const/4 v3, -0x1

    .line 71
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    array-length v3, v1

    .line 76
    :goto_0
    if-ge v2, v3, :cond_5

    .line 78
    aget-object v4, v1, v2

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_4

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 89
    move-result v5

    .line 90
    const/16 v6, 0x3f

    .line 92
    if-gt v5, v6, :cond_4

    .line 94
    const-string v5, "-"

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_4

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    :goto_1
    return-object v0

    .line 113
    :cond_5
    return-object p0

    .line 114
    :catch_0
    :cond_6
    :goto_2
    return-object v0
.end method

.method private onWebMessage(Landroid/webkit/WebView;Lv4/c;Landroid/net/Uri;ZLv4/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->webView:Landroid/webkit/WebView;

    .line 3
    if-ne p1, v0, :cond_8

    .line 5
    if-eqz p4, :cond_8

    .line 7
    if-eqz p3, :cond_8

    .line 9
    iget-object p4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->origin:Ljava/lang/String;

    .line 11
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_8

    .line 21
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->isCurrentBridgeDocument(Landroid/webkit/WebView;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_0
    iget p1, p2, Lv4/c;->c:I

    .line 31
    if-nez p1, :cond_5

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p2, p1}, Lv4/c;->a(I)V

    .line 37
    iget-object p1, p2, Lv4/c;->a:Ljava/lang/String;

    .line 39
    iget-boolean p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->useArrayBuffer:Z

    .line 41
    if-nez p2, :cond_4

    .line 43
    if-eqz p1, :cond_4

    .line 45
    const-string p2, "tproxy-base64:"

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 53
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 55
    monitor-enter p2

    .line 56
    :try_start_0
    iget-boolean p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 58
    if-nez p3, :cond_3

    .line 60
    iget-boolean p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->bridgeReady:Z

    .line 62
    if-eqz p3, :cond_3

    .line 64
    iget-object p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 66
    if-eq p3, p5, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    monitor-exit p2

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    move-result p2

    .line 74
    add-int/lit8 p2, p2, -0xe

    .line 76
    const p3, 0x155560

    .line 79
    if-le p2, p3, :cond_2

    .line 81
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierExecutor:Ljava/util/concurrent/ExecutorService;

    .line 87
    new-instance p3, Lff/n0;

    .line 89
    const/4 p4, 0x3

    .line 90
    invoke-direct {p3, p0, p1, p4}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p2

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit p2

    .line 102
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 103
    :cond_4
    invoke-direct {p0, p1, p5}, Lorg/telegram/utils/proxy/WebProxyTransport;->handleControl(Ljava/lang/String;Lv4/a;)V

    .line 106
    return-void

    .line 107
    :cond_5
    const/4 p3, 0x1

    .line 108
    if-ne p1, p3, :cond_8

    .line 110
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 112
    monitor-enter p1

    .line 113
    :try_start_2
    iget-boolean p4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 115
    if-nez p4, :cond_7

    .line 117
    iget-object p4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->replyProxy:Lv4/a;

    .line 119
    if-eqz p4, :cond_7

    .line 121
    if-eq p4, p5, :cond_6

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    monitor-exit p1

    .line 125
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2, p3}, Lv4/c;->a(I)V

    .line 128
    iget-object p1, p2, Lv4/c;->b:[B

    .line 130
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierExecutor:Ljava/util/concurrent/ExecutorService;

    .line 135
    new-instance p3, Lff/n0;

    .line 137
    const/4 p4, 0x4

    .line 138
    invoke-direct {p3, p0, p1, p4}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception p2

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    :try_start_3
    monitor-exit p1

    .line 148
    return-void

    .line 149
    :goto_3
    monitor-exit p1

    .line 150
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    .line 151
    :cond_8
    :goto_4
    return-void
.end method

.method private processFrame(II[B)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_6

    .line 5
    const/16 p2, 0x11

    .line 7
    if-ne p1, p2, :cond_4

    .line 9
    array-length p2, p3

    .line 10
    if-nez p2, :cond_4

    .line 12
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 17
    if-nez p1, :cond_3

    .line 19
    iget-boolean p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    iget-object p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 30
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p3

    .line 41
    :goto_0
    if-ge v1, p3, :cond_1

    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    check-cast v2, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;

    .line 51
    invoke-static {v2, v0}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$602(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)Z

    .line 54
    invoke-static {v2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {p0, v0, v2, v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->readyCallback:Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;

    .line 67
    iget-object p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    .line 72
    monitor-exit p2

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 75
    new-instance p2, Lfc/j;

    .line 77
    const/16 p3, 0xb

    .line 79
    invoke-direct {p2, p1, p3}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 82
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 85
    :cond_2
    return v0

    .line 86
    :cond_3
    :goto_1
    :try_start_1
    monitor-exit p2

    .line 87
    return v1

    .line 88
    :goto_2
    monitor-exit p2

    .line 89
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 90
    :cond_4
    const/4 p2, 0x5

    .line 91
    if-ne p1, p2, :cond_5

    .line 93
    array-length p2, p3

    .line 94
    const/16 v2, 0x40

    .line 96
    if-gt p2, v2, :cond_5

    .line 98
    const/4 p1, 0x6

    .line 99
    invoke-direct {p0, p1, v1, p3}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 102
    return v0

    .line 103
    :cond_5
    const/16 p2, 0x1f

    .line 105
    if-ne p1, p2, :cond_11

    .line 107
    array-length p1, p3

    .line 108
    return v1

    .line 109
    :cond_6
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 111
    monitor-enter v2

    .line 112
    :try_start_2
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object p2

    .line 118
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;

    .line 124
    const/4 v3, 0x3

    .line 125
    const/4 v4, 0x2

    .line 126
    const/4 v5, 0x4

    .line 127
    if-nez p2, :cond_9

    .line 129
    if-eq p1, v4, :cond_8

    .line 131
    if-eq p1, v5, :cond_8

    .line 133
    if-ne p1, v3, :cond_7

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v0, v1

    .line 137
    :cond_8
    :goto_3
    monitor-exit v2

    .line 138
    return v0

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    goto/16 :goto_9

    .line 142
    :cond_9
    monitor-exit v2

    .line 143
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v4, :cond_d

    .line 145
    array-length p1, p3

    .line 146
    if-nez p1, :cond_a

    .line 148
    goto/16 :goto_8

    .line 150
    :cond_a
    iget-object v2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 152
    monitor-enter v2

    .line 153
    :try_start_3
    invoke-static {p2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$1200(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)J

    .line 156
    move-result-wide v3

    .line 157
    array-length p1, p3

    .line 158
    int-to-long v6, p1

    .line 159
    cmp-long p1, v3, v6

    .line 161
    if-gez p1, :cond_b

    .line 163
    monitor-exit v2

    .line 164
    return v1

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    goto :goto_6

    .line 167
    :cond_b
    array-length p1, p3

    .line 168
    int-to-long v3, p1

    .line 169
    invoke-static {p2, v3, v4}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$1222(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;J)J

    .line 172
    monitor-exit v2

    .line 173
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$400(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Ljava/net/Socket;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 184
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 186
    monitor-enter p1

    .line 187
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 189
    invoke-static {p2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    if-ne v1, p2, :cond_c

    .line 203
    array-length v1, p3

    .line 204
    int-to-long v1, v1

    .line 205
    invoke-static {p2, v1, v2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$1214(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;J)J

    .line 208
    invoke-static {p2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 211
    move-result v1

    .line 212
    array-length p3, p3

    .line 213
    invoke-static {p3}, Lorg/telegram/utils/proxy/WebProxyTransport;->uint32(I)[B

    .line 216
    move-result-object p3

    .line 217
    invoke-direct {p0, v5, v1, p3}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 220
    goto :goto_4

    .line 221
    :catchall_3
    move-exception p3

    .line 222
    goto :goto_5

    .line 223
    :cond_c
    :goto_4
    monitor-exit p1

    .line 224
    return v0

    .line 225
    :goto_5
    monitor-exit p1

    .line 226
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p3

    .line 227
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    invoke-direct {p0, p2, v0}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeStream(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)V

    .line 230
    return v0

    .line 231
    :goto_6
    :try_start_7
    monitor-exit v2

    .line 232
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    .line 233
    :cond_d
    if-ne p1, v5, :cond_10

    .line 235
    array-length v2, p3

    .line 236
    if-ne v2, v5, :cond_10

    .line 238
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 245
    move-result p1

    .line 246
    int-to-long v2, p1

    .line 247
    const-wide v4, 0xffffffffL

    .line 252
    and-long/2addr v2, v4

    .line 253
    const-wide/16 v6, 0x0

    .line 255
    cmp-long p1, v2, v6

    .line 257
    if-nez p1, :cond_e

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    iget-object v6, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 262
    monitor-enter v6

    .line 263
    :try_start_8
    invoke-static {p2}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$800(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)J

    .line 266
    move-result-wide v7

    .line 267
    sub-long/2addr v4, v2

    .line 268
    cmp-long p1, v7, v4

    .line 270
    if-lez p1, :cond_f

    .line 272
    monitor-exit v6

    .line 273
    return v1

    .line 274
    :catchall_4
    move-exception p1

    .line 275
    goto :goto_7

    .line 276
    :cond_f
    invoke-static {p2, v2, v3}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$814(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;J)J

    .line 279
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 284
    monitor-exit v6

    .line 285
    return v0

    .line 286
    :goto_7
    monitor-exit v6

    .line 287
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p1

    .line 288
    :cond_10
    if-ne p1, v3, :cond_11

    .line 290
    array-length p1, p3

    .line 291
    if-nez p1, :cond_11

    .line 293
    invoke-direct {p0, p2, v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeStream(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)V

    .line 296
    return v0

    .line 297
    :cond_11
    :goto_8
    return v1

    .line 298
    :goto_9
    :try_start_9
    monitor-exit v2

    .line 299
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method

.method private processFrames([B)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_4

    .line 6
    array-length v2, p1

    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 10
    if-ge v2, v3, :cond_0

    .line 12
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 15
    return-void

    .line 16
    :cond_0
    aget-byte v2, p1, v1

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 20
    add-int/lit8 v4, v1, 0x1

    .line 22
    aget-byte v4, p1, v4

    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 26
    const/16 v5, 0x10

    .line 28
    shl-int/2addr v4, v5

    .line 29
    add-int/lit8 v6, v1, 0x2

    .line 31
    aget-byte v6, p1, v6

    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 35
    shl-int/2addr v6, v3

    .line 36
    or-int/2addr v4, v6

    .line 37
    add-int/lit8 v6, v1, 0x3

    .line 39
    aget-byte v6, p1, v6

    .line 41
    and-int/lit16 v6, v6, 0xff

    .line 43
    or-int/2addr v4, v6

    .line 44
    add-int/lit8 v6, v1, 0x4

    .line 46
    aget-byte v6, p1, v6

    .line 48
    int-to-long v6, v6

    .line 49
    const-wide/16 v8, 0xff

    .line 51
    and-long/2addr v6, v8

    .line 52
    const/16 v10, 0x18

    .line 54
    shl-long/2addr v6, v10

    .line 55
    add-int/lit8 v10, v1, 0x5

    .line 57
    aget-byte v10, p1, v10

    .line 59
    int-to-long v10, v10

    .line 60
    and-long/2addr v10, v8

    .line 61
    shl-long/2addr v10, v5

    .line 62
    or-long/2addr v6, v10

    .line 63
    add-int/lit8 v5, v1, 0x6

    .line 65
    aget-byte v5, p1, v5

    .line 67
    int-to-long v10, v5

    .line 68
    and-long/2addr v10, v8

    .line 69
    shl-long/2addr v10, v3

    .line 70
    or-long/2addr v6, v10

    .line 71
    add-int/lit8 v3, v1, 0x7

    .line 73
    aget-byte v3, p1, v3

    .line 75
    int-to-long v10, v3

    .line 76
    and-long/2addr v8, v10

    .line 77
    or-long/2addr v6, v8

    .line 78
    add-int/lit8 v1, v1, 0x8

    .line 80
    int-to-long v8, v1

    .line 81
    add-long/2addr v8, v6

    .line 82
    const-wide/32 v10, 0x100000

    .line 85
    cmp-long v3, v6, v10

    .line 87
    if-gtz v3, :cond_3

    .line 89
    array-length v3, p1

    .line 90
    int-to-long v10, v3

    .line 91
    cmp-long v3, v8, v10

    .line 93
    if-lez v3, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    long-to-int v3, v6

    .line 97
    new-array v5, v3, [B

    .line 99
    invoke-static {p1, v1, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    invoke-direct {p0, v2, v4, v5}, Lorg/telegram/utils/proxy/WebProxyTransport;->processFrame(II[B)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 108
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 111
    return-void

    .line 112
    :cond_2
    long-to-int v1, v8

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 117
    :cond_4
    return-void
.end method

.method private static randomToken(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-array p0, p0, [B

    .line 3
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    const/16 v0, 0xb

    .line 13
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private readLoop(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)V
    .locals 8

    .line 1
    const/high16 v0, 0x10000

    .line 3
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$400(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Ljava/net/Socket;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 13
    move-result-object v2

    .line 14
    :goto_0
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-boolean v4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 19
    if-nez v4, :cond_1

    .line 21
    iget-object v4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 23
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    if-ne v4, p1, :cond_1

    .line 37
    iget-boolean v4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 39
    if-eqz v4, :cond_0

    .line 41
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$600(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$800(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)J

    .line 50
    move-result-wide v4

    .line 51
    const-wide/16 v6, 0x0

    .line 53
    cmp-long v4, v4, v6

    .line 55
    if-nez v4, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_0
    :goto_2
    iget-object v4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 69
    if-nez v4, :cond_7

    .line 71
    iget-object v4, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 73
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    if-eq v4, p1, :cond_2

    .line 87
    goto :goto_5

    .line 88
    :cond_2
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$800(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)J

    .line 91
    move-result-wide v4

    .line 92
    const-wide/32 v6, 0x10000

    .line 95
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 98
    move-result-wide v4

    .line 99
    long-to-int v4, v4

    .line 100
    monitor-exit v3

    .line 101
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    .line 102
    :try_start_2
    invoke-virtual {v2, v0, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 105
    move-result v4

    .line 106
    if-gez v4, :cond_3

    .line 108
    invoke-direct {p0, p1, v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeStream(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)V

    .line 111
    return-void

    .line 112
    :cond_3
    if-nez v4, :cond_4

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-array v5, v4, [B

    .line 117
    invoke-static {v0, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 122
    monitor-enter v3

    .line 123
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v6, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 125
    if-nez v6, :cond_6

    .line 127
    iget-object v6, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 129
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    if-ne v6, p1, :cond_6

    .line 143
    iget-boolean v6, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 145
    if-nez v6, :cond_5

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    int-to-long v6, v4

    .line 149
    invoke-static {p1, v6, v7}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$822(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;J)J

    .line 152
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$700(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)I

    .line 155
    move-result v4

    .line 156
    const/4 v6, 0x2

    .line 157
    invoke-direct {p0, v6, v4, v5}, Lorg/telegram/utils/proxy/WebProxyTransport;->sendFrame(II[B)V

    .line 160
    monitor-exit v3

    .line 161
    goto/16 :goto_0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_3
    monitor-exit v3

    .line 166
    return-void

    .line 167
    :goto_4
    monitor-exit v3

    .line 168
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 169
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :goto_5
    :try_start_5
    monitor-exit v3

    .line 170
    return-void

    .line 171
    :goto_6
    monitor-exit v3

    .line 172
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    .line 173
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    invoke-direct {p0, p1, v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeStream(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;Z)V

    .line 176
    return-void
.end method

.method private sendFrame(II[B)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p3, 0x0

    .line 4
    new-array p3, p3, [B

    .line 6
    :cond_0
    array-length v0, p3

    .line 7
    add-int/lit8 v0, v0, 0x8

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    int-to-byte p1, p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p1

    .line 18
    shr-int/lit8 v0, p2, 0x10

    .line 20
    int-to-byte v0, v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object p1

    .line 25
    shr-int/lit8 v0, p2, 0x8

    .line 27
    int-to-byte v0, v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object p1

    .line 32
    int-to-byte p2, p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 36
    move-result-object p1

    .line 37
    array-length p2, p3

    .line 38
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    iget-boolean p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 55
    if-nez p3, :cond_2

    .line 57
    iget-object p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 59
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    .line 62
    move-result p3

    .line 63
    const/16 v0, 0x2000

    .line 65
    if-ge p3, v0, :cond_2

    .line 67
    iget p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 69
    array-length v0, p1

    .line 70
    const/high16 v1, 0x4000000

    .line 72
    sub-int/2addr v1, v0

    .line 73
    if-le p3, v1, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 78
    invoke-virtual {p3, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 81
    iget p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 83
    array-length p1, p1

    .line 84
    add-int/2addr p3, p1

    .line 85
    iput p3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 87
    monitor-exit p2

    .line 88
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lgh/a;

    .line 90
    const/4 p2, 0x4

    .line 91
    invoke-direct {p1, p0, p2}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 94
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->failCarrier()V

    .line 103
    monitor-exit p2

    .line 104
    return-void

    .line 105
    :goto_1
    monitor-exit p2

    .line 106
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static start(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->normalizeAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/WebProxyTransport$Address;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->decodeSecret(Ljava/lang/String;)[B

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 12
    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, Lorg/telegram/utils/proxy/WebProxyTransport;->isSupported()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v2, Lorg/telegram/utils/proxy/WebProxyTransport;->staticLock:Ljava/lang/Object;

    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    sget-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-object v3, v3, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 30
    invoke-virtual {v3}, Ljava/net/ServerSocket;->isClosed()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    sget-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 38
    iget-object v3, v3, Lorg/telegram/utils/proxy/WebProxyTransport;->address:Ljava/lang/String;

    .line 40
    invoke-static {p0}, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->access$000(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    sget-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 52
    iget-object v3, v3, Lorg/telegram/utils/proxy/WebProxyTransport;->secret:Ljava/lang/String;

    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    sget-object p0, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 62
    iget-object p0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 64
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 67
    move-result p0

    .line 68
    monitor-exit v2

    .line 69
    return p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_2

    .line 77
    invoke-direct {v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 80
    sput-object v4, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 82
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    new-instance v3, Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 84
    invoke-direct {v3, p0, p1, v0}, Lorg/telegram/utils/proxy/WebProxyTransport;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport$Address;Ljava/lang/String;[B)V

    .line 87
    sput-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 89
    invoke-direct {v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->startInternal()V

    .line 92
    sget-object p0, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 94
    iget-object p0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 96
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 99
    move-result p0

    .line 100
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    .line 101
    return p0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 106
    sget-object p0, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 108
    if-eqz p0, :cond_3

    .line 110
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 113
    sput-object v4, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 115
    :cond_3
    monitor-exit v2

    .line 116
    return v1

    .line 117
    :goto_0
    monitor-exit v2

    .line 118
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 119
    :cond_4
    :goto_1
    return v1
.end method

.method public static startConnectionCheck(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;)I
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->normalizeAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/WebProxyTransport$Address;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->decodeSecret(Ljava/lang/String;)[B

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_3

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-static {}, Lorg/telegram/utils/proxy/WebProxyTransport;->isSupported()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    sget-object v2, Lorg/telegram/utils/proxy/WebProxyTransport;->staticLock:Ljava/lang/Object;

    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    sget-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-direct {v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 32
    sput-object v4, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    :try_start_1
    new-instance v3, Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 39
    invoke-direct {v3, p0, p1, v0}, Lorg/telegram/utils/proxy/WebProxyTransport;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport$Address;Ljava/lang/String;[B)V

    .line 42
    sput-object v3, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 44
    iput-object p2, v3, Lorg/telegram/utils/proxy/WebProxyTransport;->readyCallback:Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;

    .line 46
    invoke-direct {v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->startInternal()V

    .line 49
    sget-object p0, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 51
    iget-object p0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 53
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 56
    move-result p0

    .line 57
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    .line 58
    return p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 63
    sget-object p0, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 65
    if-eqz p0, :cond_2

    .line 67
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 70
    sput-object v4, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 72
    :cond_2
    monitor-exit v2

    .line 73
    return v1

    .line 74
    :goto_1
    monitor-exit v2

    .line 75
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 76
    :cond_3
    :goto_2
    return v1
.end method

.method private startInternal()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/ForegroundDetector;->getInstance()Lorg/telegram/ui/Components/ForegroundDetector;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ForegroundDetector;->addListener(Lorg/telegram/ui/Components/ForegroundDetector$Listener;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 12
    new-instance v1, Lgh/a;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    new-instance v0, Lgh/a;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public static stop()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/proxy/WebProxyTransport;->staticLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-direct {v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lorg/telegram/utils/proxy/WebProxyTransport;->instance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static stopConnectionCheck()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/proxy/WebProxyTransport;->staticLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-direct {v1}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopInternal()V

    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lorg/telegram/utils/proxy/WebProxyTransport;->connectionTestInstance:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private stopInternal()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->stopped:Z

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierConnected:Z

    .line 18
    iput-boolean v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->restartScheduled:Z

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 24
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->streams:Ljava/util/Map;

    .line 33
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 36
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outbound:Ljava/util/ArrayDeque;

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 41
    iput v1, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->outboundBytes:I

    .line 43
    iget-object v3, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->lock:Ljava/lang/Object;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 48
    monitor-exit v0

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->serverSocket:Ljava/net/ServerSocket;

    .line 51
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 54
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Lorg/telegram/ui/Components/ForegroundDetector;->getInstance()Lorg/telegram/ui/Components/ForegroundDetector;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ForegroundDetector;->removeListener(Lorg/telegram/ui/Components/ForegroundDetector$Listener;)V

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    :goto_0
    if-ge v1, v0, :cond_2

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    check-cast v3, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;

    .line 77
    invoke-static {v3}, Lorg/telegram/utils/proxy/WebProxyTransport$Stream;->access$400(Lorg/telegram/utils/proxy/WebProxyTransport$Stream;)Ljava/net/Socket;

    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->closeSocket(Ljava/net/Socket;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Lgh/a;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, v1}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 94
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 96
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 99
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyTransport;->carrierExecutor:Ljava/util/concurrent/ExecutorService;

    .line 101
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 104
    return-void

    .line 105
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 106
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static uint32(I)[B
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public onBecameBackground()V
    .locals 0

    return-void
.end method

.method public onBecameForeground()V
    .locals 2

    .line 1
    new-instance v0, Lgh/a;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lgh/a;-><init>(Lorg/telegram/utils/proxy/WebProxyTransport;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
