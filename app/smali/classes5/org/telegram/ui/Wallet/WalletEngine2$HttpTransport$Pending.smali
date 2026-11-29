.class Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pending"
.end annotation


# instance fields
.field body:[B

.field final done:Ljava/util/concurrent/CountDownLatch;

.field error:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

.field token:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 7
    move-result-wide v0

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-nez v0, :cond_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->body:[B

    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->error:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit p0

    .line 29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
