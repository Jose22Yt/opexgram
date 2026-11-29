.class public Lorg/telegram/ui/Wallet/GramWalletStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;,
        Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;
    }
.end annotation


# static fields
.field private static final EPOCHS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCK:Ljava/lang/Object;

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;

.field private static final changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final address:Ljava/lang/String;

.field private final aliasPrefix:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final currentAccount:I

.field private final file:Ljava/io/File;

.field private volatile lastError:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->EPOCHS:Ljava/util/Map;

    .line 15
    new-instance v0, Lorg/telegram/ui/Wallet/i0;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/i0;-><init>(I)V

    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 27
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    sput-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->context:Landroid/content/Context;

    .line 24
    iput p2, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->currentAccount:I

    .line 26
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 28
    invoke-static {p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->digest(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Ljava/io/File;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->directory(Landroid/content/Context;)Ljava/io/File;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, ".json"

    .line 40
    invoke-static {p2, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 49
    const-string p1, "gramwallet_v2_"

    .line 51
    const-string p3, "_"

    .line 53
    invoke-static {p1, p2, p3}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->aliasPrefix:Ljava/lang/String;

    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    const-string p2, "context/address"

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWalletStorage;JLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$getSecretPhrase$5(JLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private aad(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GramWallet:2\n"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\n"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v2, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean p1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public static declared-synchronized addChangeListener(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Runnable;

    .line 29
    if-nez v4, :cond_1

    .line 31
    sget-object v4, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ne v4, p0, :cond_0

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz p0, :cond_3

    .line 45
    if-nez v2, :cond_3

    .line 47
    sget-object v1, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 51
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private authenticate(ZJ)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 7
    monitor-exit v0

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lorg/telegram/ui/Wallet/j0;

    .line 16
    invoke-direct {v2, p0, p2, p3}, Lorg/telegram/ui/Wallet/j0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorage;J)V

    .line 19
    invoke-static {v1, p1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->authenticate(Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    monitor-enter v0

    .line 24
    :try_start_1
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 27
    monitor-exit v0

    .line 28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p2, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 33
    invoke-direct {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p2

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    :try_start_3
    monitor-exit v0

    .line 42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWalletStorage;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;JJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$init$2(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;JJLorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private checkEpoch(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 12
    const-string p2, "STORAGE_CANCELED"

    .line 14
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method private cleanup(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 13
    move-result-object v0

    .line 14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 20
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->keyStore()Ljava/security/KeyStore;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->aliasPrefix:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-static {p1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->references(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 54
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-boolean p1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->legacy:Z

    .line 62
    if-nez p1, :cond_3

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->legacyPrefs()Landroid/content/SharedPreferences;

    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v1, "gramwallet_free_"

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    const-string v1, "gramwallet_lock_"

    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 129
    const-string v0, "legacy cleanup"

    .line 131
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    :cond_3
    return-void

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 140
    throw p1

    .line 141
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 144
    return-void
.end method

.method private cleanupUncommitted(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->keyStore()Ljava/security/KeyStore;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :cond_1
    :goto_0
    if-ge v4, v3, :cond_2

    .line 26
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 34
    invoke-static {v1, v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->references(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)Z

    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 40
    invoke-virtual {v2, v5}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 43
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 50
    :cond_2
    monitor-exit v0

    .line 51
    :goto_1
    return-void

    .line 52
    :goto_2
    monitor-exit v0

    .line 53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic d(JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p0, p1, p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$getSecretPhrase$3(Lorg/telegram/messenger/Utilities$Callback;JLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method private static decode(Ljava/lang/String;)[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private decryptAuthenticated(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;J)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B

    .line 5
    move-result-object p1

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    iget-boolean v2, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 10
    if-eqz v2, :cond_1

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->needsAuthentication(Ljava/lang/Throwable;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-direct {p0, v0, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->authenticate(ZJ)V

    .line 21
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B

    .line 24
    move-result-object p1

    .line 25
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 26
    :catch_1
    move-exception v1

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->needsAuthentication(Ljava/lang/Throwable;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, v1, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->authenticate(ZJ)V

    .line 37
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B

    .line 40
    move-result-object p1

    .line 41
    :goto_0
    :try_start_2
    new-instance p2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 43
    invoke-direct {p2, p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 49
    return-object p2

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    throw p2

    .line 55
    :cond_0
    throw v1

    .line 56
    :cond_1
    throw v1
.end method

.method private deliver(JLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lff/o0;

    .line 3
    const/4 v6, 0x5

    .line 4
    move-object v1, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v2, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lff/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public static deviceHasFingerprint(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 6
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    const-string v1, "keyguard"

    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/app/KeyguardManager;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 28
    move-result p0

    .line 29
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0

    .line 36
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 39
    :cond_2
    :goto_1
    return v0
.end method

.method private static digest(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->hex([B)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw v0
.end method

.method private static directory(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "gramwallets"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/messenger/Utilities$Callback;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$deliver$8(Lorg/telegram/messenger/Utilities$Callback;JLjava/lang/String;)V

    return-void
.end method

.method private static encode([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private encrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/util/ArrayList;J)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->aliasPrefix:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance p4, Lorg/json/JSONObject;

    .line 27
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 30
    const-string v1, "alias"

    .line 32
    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    move-result-object p4

    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v2, v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 44
    const/16 v0, 0x100

    .line 46
    invoke-virtual {v2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 49
    move-result-object v0

    .line 50
    const-string v2, "GCM"

    .line 52
    filled-new-array {v2}, [Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 59
    move-result-object v0

    .line 60
    const-string v2, "NoPadding"

    .line 62
    filled-new-array {v2}, [Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 69
    move-result-object v0

    .line 70
    iget-boolean v2, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 72
    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 75
    move-result-object v0

    .line 76
    iget-boolean v2, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v2, :cond_1

    .line 81
    const/16 v2, 0x1e

    .line 83
    if-lt v1, v2, :cond_0

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationParameters(II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 92
    :goto_0
    const/16 v2, 0x18

    .line 94
    if-lt v1, v2, :cond_1

    .line 96
    invoke-virtual {v0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setInvalidatedByBiometricEnrollment(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 99
    :cond_1
    const-string v1, "AES"

    .line 101
    const-string v2, "AndroidKeyStore"

    .line 103
    invoke-static {v1, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 114
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 117
    :try_start_0
    invoke-direct {p0, p1, p2, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encryptionCipher(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/json/JSONObject;)Ljavax/crypto/Cipher;

    .line 120
    move-result-object p1

    .line 121
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    iget-boolean v1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 125
    if-eqz v1, :cond_3

    .line 127
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->needsAuthentication(Ljava/lang/Throwable;)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 133
    invoke-direct {p0, v4, p5, p6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->authenticate(ZJ)V

    .line 136
    :try_start_1
    invoke-direct {p0, p1, p2, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encryptionCipher(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/json/JSONObject;)Ljavax/crypto/Cipher;

    .line 139
    move-result-object p1

    .line 140
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->needsAuthentication(Ljava/lang/Throwable;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-direct {p0, v0, p5, p6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->authenticate(ZJ)V

    .line 152
    invoke-direct {p0, p1, p2, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encryptionCipher(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/json/JSONObject;)Ljavax/crypto/Cipher;

    .line 155
    move-result-object p1

    .line 156
    :goto_1
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 159
    move-result-object p2

    .line 160
    :try_start_2
    const-string p3, "ciphertext"

    .line 162
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 165
    move-result-object p5

    .line 166
    invoke-static {p5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encode([B)Ljava/lang/String;

    .line 169
    move-result-object p5

    .line 170
    invoke-virtual {p4, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    const-string p3, "iv"

    .line 175
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encode([B)Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p4, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 189
    return-object p4

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 194
    throw p1

    .line 195
    :cond_2
    throw v0

    .line 196
    :cond_3
    throw v0
.end method

.method private encryptionCipher(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/json/JSONObject;)Ljavax/crypto/Cipher;
    .locals 2

    .line 1
    const-string v0, "AES/GCM/NoPadding"

    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->recordKey(Lorg/json/JSONObject;)Ljavax/crypto/SecretKey;

    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, v1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->aad(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 22
    return-object v0
.end method

.method private epoch()J
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/ui/Wallet/GramWalletStorage;->EPOCHS:Ljava/util/Map;

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 18
    if-nez v1, :cond_0

    .line 20
    const-wide/16 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v1

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-wide v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/GramWalletStorage;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$authenticate$7(J)Z

    move-result p0

    return p0
.end method

.method private failed(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->lastError:Ljava/lang/Exception;

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public static synthetic g(JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 0

    .line 1
    invoke-direct {p4, p3, p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$getSecretPhrase$4(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;J)V

    return-void
.end method

.method public static getWallets(Landroid/content/Context;J)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->directory(Landroid/content/Context;)Ljava/io/File;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 20
    array-length v4, v2

    .line 21
    move v5, v3

    .line 22
    :goto_0
    if-ge v5, v4, :cond_3

    .line 24
    aget-object v6, v2, v5

    .line 26
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    const-string v8, ".json"

    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    move-result v7

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_1
    invoke-static {v6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->readJson(Ljava/io/File;)Lorg/json/JSONObject;

    .line 42
    move-result-object v7

    .line 43
    const-string v8, "address"

    .line 45
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 51
    invoke-direct {v9, p0, v3, v8}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 54
    iget-object v10, v9, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 56
    invoke-virtual {v10, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-direct {v9, v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->parse(Lorg/json/JSONObject;)Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 66
    move-result-object v6

    .line 67
    iget-wide v9, v6, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 69
    cmp-long v7, v9, p1

    .line 71
    if-nez v7, :cond_2

    .line 73
    iget-object v6, v6, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 75
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 81
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto/16 :goto_5

    .line 88
    :catch_0
    move-exception v6

    .line 89
    :try_start_2
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 92
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 100
    move-result-object v4

    .line 101
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 103
    const-string v5, "shared_prefs"

    .line 105
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_9

    .line 114
    array-length v4, v2

    .line 115
    move v5, v3

    .line 116
    :goto_2
    if-ge v5, v4, :cond_9

    .line 118
    aget-object v6, v2, v5

    .line 120
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    const-string v7, ".xml.bak"

    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 132
    const/16 v7, 0x8

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const-string v7, ".xml"

    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 143
    const/4 v7, 0x4

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v7, v3

    .line 146
    :goto_3
    const-string v8, "gramwallet_"

    .line 148
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 154
    if-nez v7, :cond_6

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 160
    move-result v8

    .line 161
    sub-int/2addr v8, v7

    .line 162
    const/16 v7, 0xb

    .line 164
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v7, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 170
    invoke-direct {v7, p0, v3, v6}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 173
    iget-object v8, v7, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 175
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_7

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-direct {v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 185
    move-result-object v7

    .line 186
    iget-wide v8, v7, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 188
    cmp-long v8, v8, p1

    .line 190
    if-nez v8, :cond_8

    .line 192
    iget-object v7, v7, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 194
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_8

    .line 200
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_8

    .line 206
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 210
    :catch_1
    move-exception v6

    .line 211
    :try_start_4
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 214
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_9
    monitor-exit v0

    .line 218
    return-object v1

    .line 219
    :goto_5
    monitor-exit v0

    .line 220
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$notifyChanged$1()V

    return-void
.end method

.method private static hex([B)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 4
    new-array v0, v0, [C

    .line 6
    const-string v1, "0123456789abcdef"

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    array-length v3, p0

    .line 14
    if-ge v2, v3, :cond_0

    .line 16
    mul-int/lit8 v3, v2, 0x2

    .line 18
    aget-byte v4, p0, v2

    .line 20
    and-int/lit16 v5, v4, 0xff

    .line 22
    ushr-int/lit8 v5, v5, 0x4

    .line 24
    aget-char v5, v1, v5

    .line 26
    aput-char v5, v0, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    and-int/lit8 v4, v4, 0xf

    .line 32
    aget-char v4, v1, v4

    .line 34
    aput-char v4, v0, v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 44
    return-object p0
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/GramWalletStorage;JZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->lambda$setProtectedByFingerprint$6(JZLorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private invalidate()V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->EPOCHS:Ljava/util/Map;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x1

    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->cancel(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method private static keyStore()Ljava/security/KeyStore;
    .locals 2

    .line 1
    const-string v0, "AndroidKeyStore"

    .line 3
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 11
    return-object v0
.end method

.method private synthetic lambda$authenticate$7(J)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private synthetic lambda$deliver$8(Lorg/telegram/messenger/Utilities$Callback;JLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 6
    move-result-wide v0

    .line 7
    cmp-long p2, p2, v0

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p4, "STORAGE_CANCELED"

    .line 14
    :goto_0
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 17
    :cond_1
    return-void
.end method

.method private synthetic lambda$getSecretPhrase$3(Lorg/telegram/messenger/Utilities$Callback;JLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 6
    move-result-wide v0

    .line 7
    cmp-long p2, p2, v0

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    :goto_0
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 16
    :cond_1
    return-void
.end method

.method private synthetic lambda$getSecretPhrase$4(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;J)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/l0;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 10
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->deliver(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$getSecretPhrase$5(JLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->lastError:Ljava/lang/Exception;

    .line 4
    sget-object v2, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 6
    monitor-enter v2

    .line 7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 13
    move-result-object v0

    .line 14
    monitor-exit v2

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-direct {p0, v0, p3, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decryptAuthenticated(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;J)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 26
    move-result-object p3

    .line 27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    monitor-enter v2

    .line 28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p4, :cond_2

    .line 33
    :try_start_5
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->now()I

    .line 36
    move-result p4

    .line 37
    iput p4, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 39
    iget-object p4, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 41
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_1

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->legacyPrefs()Landroid/content/SharedPreferences;

    .line 50
    move-result-object p4

    .line 51
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object p4

    .line 55
    const-string v3, "lastUsageDate"

    .line 57
    iget v0, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 59
    invoke-interface {p4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    move-result-object p4

    .line 63
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_0

    .line 69
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->notifyChanged()V

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p4, v0

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p4, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p4, Ljava/io/IOException;

    .line 81
    const-string v0, "usage write"

    .line 83
    invoke-direct {p4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p4

    .line 87
    :cond_1
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 89
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    invoke-direct {p0, v0, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->persist(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/util/Map;)V

    .line 95
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    .line 96
    :goto_0
    :try_start_6
    invoke-direct {p0, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 99
    :cond_2
    :goto_1
    monitor-exit v2

    .line 100
    move-object v1, p3

    .line 101
    goto :goto_3

    .line 102
    :goto_2
    monitor-exit v2

    .line 103
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p4

    .line 104
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    .line 105
    move-object p4, v0

    .line 106
    goto :goto_4

    .line 107
    :catch_2
    move-exception v0

    .line 108
    move-object p4, v0

    .line 109
    move-object p3, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    :goto_3
    move-object v4, v1

    .line 112
    goto :goto_5

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p3, v0

    .line 115
    :try_start_8
    monitor-exit v2

    .line 116
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p3

    .line 117
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_4
    invoke-direct {p0, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 120
    if-eqz p3, :cond_3

    .line 122
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 125
    goto :goto_3

    .line 126
    :goto_5
    new-instance v2, Lff/o0;

    .line 128
    const/4 v8, 0x6

    .line 129
    move-object v3, p0

    .line 130
    move-wide v6, p1

    .line 131
    move-object v5, p5

    .line 132
    invoke-direct/range {v2 .. v8}, Lff/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 135
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 138
    return-void
.end method

.method private synthetic lambda$init$2(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;JJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 12

    .line 1
    move-wide v6, p3

    .line 2
    move-wide/from16 v0, p5

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    const/4 v8, 0x0

    .line 15
    :try_start_0
    iput-object v8, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->lastError:Ljava/lang/Exception;

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 23
    if-eqz p2, :cond_3

    .line 25
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 31
    sget-object v9, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 33
    monitor-enter v9

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-direct {p0, v6, v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 40
    move-result-object v2

    .line 41
    monitor-exit v9

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 44
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 47
    move-result v3

    .line 48
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v3, :cond_1

    .line 50
    :try_start_3
    iget-wide v10, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 52
    cmp-long v3, v10, v0

    .line 54
    if-nez v3, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 59
    const-string v0, "USER_MISMATCH"

    .line 61
    invoke-direct {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    move-object v10, v4

    .line 68
    goto/16 :goto_a

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v10, v4

    .line 73
    goto/16 :goto_5

    .line 75
    :cond_1
    :goto_0
    :try_start_4
    iput-wide v0, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 77
    move-object v1, p0

    .line 78
    move-object v3, p1

    .line 79
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->migrate(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;J)V

    .line 82
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v10, v4

    .line 83
    :try_start_5
    iget-object v0, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 85
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    .line 86
    move-object v3, p1

    .line 87
    move-object v4, p2

    .line 88
    move-wide v6, p3

    .line 89
    :try_start_6
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/util/ArrayList;J)Lorg/json/JSONObject;

    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v0, p1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-interface {v10, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->now()I

    .line 102
    move-result p1

    .line 103
    iput p1, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 105
    monitor-enter v9

    .line 106
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-direct {p0, v6, v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 109
    invoke-direct {p0, v2, v10}, Lorg/telegram/ui/Wallet/GramWalletStorage;->persist(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/util/Map;)V

    .line 112
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanup(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;)V

    .line 115
    monitor-exit v9

    .line 116
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 119
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_2

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 139
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanupUncommitted(Ljava/util/ArrayList;)V

    .line 146
    move-object/from16 p1, p7

    .line 148
    goto :goto_9

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    :try_start_8
    monitor-exit v9

    .line 152
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1

    .line 153
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    .line 154
    :goto_2
    move-object p1, v0

    .line 155
    goto :goto_a

    .line 156
    :catch_1
    move-exception v0

    .line 157
    :goto_3
    move-object p1, v0

    .line 158
    goto :goto_5

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-wide v6, p3

    .line 161
    goto :goto_3

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    move-object v10, v4

    .line 164
    goto :goto_2

    .line 165
    :catch_3
    move-exception v0

    .line 166
    move-object v10, v4

    .line 167
    goto :goto_3

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    move-object v10, v4

    .line 170
    :goto_4
    move-object p1, v0

    .line 171
    :try_start_a
    monitor-exit v9

    .line 172
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    throw p1

    .line 173
    :catchall_5
    move-exception v0

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move-object v10, v4

    .line 176
    new-instance p1, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 178
    const-string v0, "INVALID_ARGUMENT"

    .line 180
    invoke-direct {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p1

    .line 184
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_5
    :try_start_c
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 187
    instance-of v0, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 189
    if-eqz v0, :cond_4

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    :goto_6
    move-object v8, p1

    .line 196
    goto :goto_7

    .line 197
    :cond_4
    const-string p1, "STORAGE_BROKEN"

    .line 199
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_6

    .line 200
    :goto_7
    if-eqz p2, :cond_5

    .line 202
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 205
    :cond_5
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_2

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 225
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 228
    goto :goto_8

    .line 229
    :goto_9
    invoke-direct {p0, v6, v7, p1, v8}, Lorg/telegram/ui/Wallet/GramWalletStorage;->deliver(JLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    .line 232
    return-void

    .line 233
    :goto_a
    if-eqz p2, :cond_6

    .line 235
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 238
    :cond_6
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 241
    move-result-object p2

    .line 242
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 245
    move-result-object p2

    .line 246
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_7

    .line 252
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 258
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 261
    goto :goto_b

    .line 262
    :cond_7
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanupUncommitted(Ljava/util/ArrayList;)V

    .line 265
    throw p1
.end method

.method private static synthetic lambda$notifyChanged$1()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Runnable;

    .line 25
    if-nez v2, :cond_0

    .line 27
    sget-object v2, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private synthetic lambda$setProtectedByFingerprint$6(JZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    const/4 v9, 0x0

    .line 14
    :try_start_0
    iput-object v9, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->lastError:Ljava/lang/Exception;

    .line 16
    sget-object v1, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 25
    move-result-object v2

    .line 26
    monitor-exit v1

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v1, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 29
    if-ne v1, v0, :cond_1

    .line 31
    iget-object v1, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v6, p1

    .line 41
    goto/16 :goto_4

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_c

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-wide v6, p1

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->context:Landroid/content/Context;

    .line 55
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->deviceHasFingerprint(Landroid/content/Context;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 64
    const-string v1, "AUTH_UNAVAILABLE"

    .line 66
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_1
    iget-object v1, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 72
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    const/4 v10, 0x0

    .line 77
    if-nez v1, :cond_4

    .line 79
    invoke-direct {p0, v10, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->authenticate(ZJ)V

    .line 82
    iget-object v1, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 84
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 104
    invoke-direct {p0, v2, v3, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decryptAuthenticated(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;J)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iput-boolean v0, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 114
    iget-object v0, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 116
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 119
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/Map$Entry;

    .line 139
    iget-object v11, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    move-object v12, v3

    .line 146
    check-cast v12, Ljava/lang/String;

    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    move-object v4, v1

    .line 159
    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 161
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, p0

    .line 162
    move-wide v6, p1

    .line 163
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/util/ArrayList;J)Lorg/json/JSONObject;

    .line 166
    move-result-object v3

    .line 167
    move-object v1, v2

    .line 168
    invoke-virtual {v11, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-object v2, v1

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto :goto_7

    .line 175
    :cond_5
    move-wide v6, p1

    .line 176
    move-object v1, v2

    .line 177
    iput-boolean v10, v1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->legacy:Z

    .line 179
    sget-object v3, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 181
    monitor-enter v3

    .line 182
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->checkEpoch(J)V

    .line 185
    invoke-direct {p0, v1, v8}, Lorg/telegram/ui/Wallet/GramWalletStorage;->persist(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/util/Map;)V

    .line 188
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanup(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;)V

    .line 191
    monitor-exit v3

    .line 192
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v0

    .line 200
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 212
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanupUncommitted(Ljava/util/ArrayList;)V

    .line 219
    move-object/from16 v1, p4

    .line 221
    goto :goto_b

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    :try_start_5
    monitor-exit v3

    .line 224
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    .line 225
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    .line 226
    move-wide v6, p1

    .line 227
    :goto_6
    :try_start_7
    monitor-exit v1

    .line 228
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    .line 229
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :goto_7
    :try_start_9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 234
    instance-of v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$StorageException;

    .line 236
    if-eqz v1, :cond_7

    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    :goto_8
    move-object v9, v0

    .line 243
    goto :goto_9

    .line 244
    :cond_7
    const-string v0, "STORAGE_BROKEN"

    .line 246
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_8

    .line 247
    :goto_9
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v0

    .line 255
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_6

    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 267
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 270
    goto :goto_a

    .line 271
    :goto_b
    invoke-direct {p0, p1, p2, v1, v9}, Lorg/telegram/ui/Wallet/GramWalletStorage;->deliver(JLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    .line 274
    return-void

    .line 275
    :goto_c
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 278
    move-result-object p2

    .line 279
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object p2

    .line 283
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 289
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 295
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 298
    goto :goto_d

    .line 299
    :cond_8
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanupUncommitted(Ljava/util/ArrayList;)V

    .line 302
    throw p1
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "GramWalletStorage"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method private legacyPrefs()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->context:Landroid/content/Context;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "gramwallet_"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->readJson(Ljava/io/File;)Lorg/json/JSONObject;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->parse(Lorg/json/JSONObject;)Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 22
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;-><init>()V

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->legacyPrefs()Landroid/content/SharedPreferences;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->context:Landroid/content/Context;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->deviceHasFingerprint(Landroid/content/Context;)Z

    .line 34
    move-result v2

    .line 35
    const-string v3, "locked"

    .line 37
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v2

    .line 41
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 43
    const-string v2, "userId"

    .line 45
    const-wide/16 v3, 0x0

    .line 47
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 53
    const-string v2, "lastUsageDate"

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    move-result v2

    .line 60
    iput v2, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 62
    const-string v2, "phrase"

    .line 64
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    const-string v3, "pubkey"

    .line 72
    const-string v4, ""

    .line 74
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->unhex(Ljava/lang/String;)[B

    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->hex([B)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 92
    new-instance v4, Lorg/json/JSONObject;

    .line 94
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 97
    const-string v5, "legacy"

    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    const-string v5, "ciphertext"

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string v2, "iv"

    .line 115
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 124
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iput-boolean v6, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->legacy:Z

    .line 129
    return-object v0

    .line 130
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 132
    const-string v1, "legacy public key missing"

    .line 134
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    :cond_2
    return-object v0
.end method

.method private migrate(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    move-object v7, v4

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 29
    move-object/from16 v4, p2

    .line 31
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 40
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lorg/json/JSONObject;

    .line 46
    const-string v6, "legacy"

    .line 48
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide/from16 v10, p5

    .line 57
    invoke-direct {p0, p1, v7, v10, v11}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decryptAuthenticated(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;J)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 60
    move-result-object v8

    .line 61
    move-object/from16 v12, p3

    .line 63
    invoke-interface {v12, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v13, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 68
    move-object v5, p0

    .line 69
    move-object v6, p1

    .line 70
    move-object/from16 v9, p4

    .line 72
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Wallet/GramWalletStorage;->encrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/util/ArrayList;J)Lorg/json/JSONObject;

    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput-boolean v2, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->legacy:Z

    .line 82
    return-void
.end method

.method private static needsAuthentication(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    instance-of v0, p0, Landroid/security/keystore/UserNotAuthenticatedException;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static notifyChanged()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/f0;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/f0;-><init>(I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private now()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private parse(Lorg/json/JSONObject;)Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;
    .locals 6

    .line 1
    const-string v0, "version"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 12
    const-string v1, "address"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 26
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;-><init>()V

    .line 29
    const-string v1, "userId"

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 37
    const-string v1, "lastUsage"

    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 45
    const-string v1, "locked"

    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 50
    move-result v1

    .line 51
    iput-boolean v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 53
    const-string v1, "records"

    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 81
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->unhex(Ljava/lang/String;)[B

    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->hex([B)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 95
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 101
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->legacy:Z

    .line 106
    const-string v4, "legacy"

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 112
    move-result v3

    .line 113
    or-int/2addr v2, v3

    .line 114
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->legacy:Z

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 119
    const-string v0, "public key encoding"

    .line 121
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_1
    return-object v0

    .line 126
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 128
    const-string v0, "wallet format/address"

    .line 130
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1
.end method

.method private persist(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "wallet staging cleanup"

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 24
    const-string p2, "wallet directory"

    .line 26
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->serialize(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;)[B

    .line 33
    move-result-object p1

    .line 34
    array-length v2, p1

    .line 35
    const/high16 v3, 0x400000

    .line 37
    if-gt v2, v3, :cond_9

    .line 39
    new-instance v2, Ljava/io/File;

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 48
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, ".pending"

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 69
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 72
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 75
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 78
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V

    .line 85
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 88
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->readBytes(Ljava/io/File;)[B

    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 98
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    new-instance v3, Ljava/lang/String;

    .line 102
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->parse(Lorg/json/JSONObject;)Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p2

    .line 122
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/Map$Entry;

    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 140
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 143
    move-result-object v3

    .line 144
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    :try_start_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 152
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B

    .line 155
    move-result-object v5

    .line 156
    invoke-static {v3, v5}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 159
    move-result v1

    .line 160
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_3

    .line 162
    :try_start_4
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 165
    if-eqz v5, :cond_2

    .line 167
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 170
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 175
    const-string p2, "wallet decryption mismatch"

    .line 177
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p1

    .line 181
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    .line 182
    :try_start_6
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 185
    if-eqz v5, :cond_4

    .line 187
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 190
    :cond_4
    throw p1

    .line 191
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->file:Ljava/io/File;

    .line 197
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1, p2}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->notifyChanged()V

    .line 207
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_6

    .line 213
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_6

    .line 219
    new-instance p1, Ljava/io/IOException;

    .line 221
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 227
    :cond_6
    return-void

    .line 228
    :cond_7
    :try_start_7
    new-instance p1, Ljava/io/IOException;

    .line 230
    const-string p2, "wallet read-back mismatch"

    .line 232
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    throw p1

    .line 236
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_2
    move-exception p1

    .line 237
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 240
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    .line 241
    :catchall_3
    move-exception p2

    .line 242
    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 245
    :goto_2
    throw p1

    .line 246
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_8

    .line 252
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_8

    .line 258
    new-instance p2, Ljava/io/IOException;

    .line 260
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 266
    :cond_8
    throw p1

    .line 267
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 269
    const-string p2, "wallet too large"

    .line 271
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    throw p1
.end method

.method private static readBytes(Ljava/io/File;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x1000

    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v2

    .line 27
    const/high16 v4, 0x400000

    .line 29
    if-gt v3, v4, :cond_0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 40
    const-string v2, "wallet too large"

    .line 42
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    move-result-object v1

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 53
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 56
    return-object v1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 62
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 63
    :catchall_2
    move-exception p0

    .line 64
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    :goto_2
    throw v1

    .line 68
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 71
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    .line 72
    :catchall_3
    move-exception v0

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_4
    throw p0
.end method

.method private static readJson(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->readBytes(Ljava/io/File;)[B

    .line 8
    move-result-object p0

    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    return-object v0
.end method

.method private recordKey(Lorg/json/JSONObject;)Ljavax/crypto/SecretKey;
    .locals 4

    .line 1
    const-string v0, "alias"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->aliasPrefix:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->keyStore()Ljava/security/KeyStore;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    const-string v1, "wrappedKey"

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const-string v2, "RSA/ECB/PKCS1Padding"

    .line 36
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decode(Ljava/lang/String;)[B

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_0
    array-length v1, p1

    .line 58
    const/16 v2, 0x20

    .line 60
    if-ne v1, v2, :cond_0

    .line 62
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 64
    const-string v2, "AES"

    .line 66
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 72
    return-object v1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 77
    const-string v2, "wrapped key length"

    .line 79
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v1

    .line 83
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 86
    throw v1

    .line 87
    :cond_1
    instance-of p1, v0, Ljavax/crypto/SecretKey;

    .line 89
    if-eqz p1, :cond_2

    .line 91
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 93
    return-object v0

    .line 94
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 96
    const-string v0, "keystore key type"

    .line 98
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 104
    const-string v0, "keystore key missing"

    .line 106
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 112
    const-string v0, "key alias outside wallet"

    .line 114
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p1
.end method

.method private static references(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/json/JSONObject;

    .line 23
    const-string v1, "alias"

    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static declared-synchronized removeChangeListener(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Runnable;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    if-ne v3, p0, :cond_0

    .line 32
    :cond_1
    sget-object v3, Lorg/telegram/ui/Wallet/GramWalletStorage;->changeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private serialize(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;)[B
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-string v2, "version"

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "address"

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    move-result-object v1

    .line 62
    const-string v2, "userId"

    .line 64
    iget-wide v3, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->userId:J

    .line 66
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    move-result-object v1

    .line 70
    const-string v2, "lastUsage"

    .line 72
    iget v3, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 74
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    move-result-object v1

    .line 78
    const-string v2, "locked"

    .line 80
    iget-boolean p1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 82
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 85
    move-result-object p1

    .line 86
    const-string v1, "records"

    .line 88
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method private static unhex(Ljava/lang/String;)[B
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x2

    .line 9
    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 17
    new-array v1, v0, [B

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    mul-int/lit8 v3, v2, 0x2

    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x10

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 33
    move-result v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v3

    .line 40
    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    .line 43
    move-result v3

    .line 44
    if-ltz v4, :cond_0

    .line 46
    if-ltz v3, :cond_0

    .line 48
    shl-int/lit8 v4, v4, 0x4

    .line 50
    or-int/2addr v3, v4

    .line 51
    int-to-byte v3, v3

    .line 52
    aput-byte v3, v1, v2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 59
    const-string v0, "hex digit"

    .line 61
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    :cond_1
    return-object v1

    .line 66
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 68
    const-string v0, "hex length"

    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method

.method public static wipeForUser(Landroid/content/Context;IJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-static {p0, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getWallets(Landroid/content/Context;J)Ljava/util/ArrayList;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result p3

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p3, :cond_1

    .line 22
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    new-instance v3, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 32
    invoke-direct {v3, p0, p1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 35
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->wipe()V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public containsSecretPhrase([B)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->hex([B)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 33
    monitor-exit v1

    .line 34
    return v0

    .line 35
    :goto_0
    monitor-exit v1

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 37
    :cond_1
    :goto_1
    return v0
.end method

.method public decrypt(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 9
    if-eqz v0, :cond_4

    .line 11
    const-string v1, "legacy"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result v1

    .line 18
    const-string v2, "ciphertext"

    .line 20
    const-string v3, "iv"

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->legacyPrefs()Landroid/content/SharedPreferences;

    .line 28
    move-result-object p2

    .line 29
    const-string v1, "swkey"

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 38
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 40
    invoke-static {p2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    move-result-object p2

    .line 44
    const-string v1, "AES"

    .line 46
    invoke-direct {p1, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->keyStore()Ljava/security/KeyStore;

    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    iget-boolean p1, p1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 61
    if-eqz p1, :cond_1

    .line 63
    const-string p1, "gramwallet_lock_"

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p1, "gramwallet_free_"

    .line 68
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1, v5}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 83
    move-result-object p1

    .line 84
    instance-of p2, p1, Ljavax/crypto/SecretKey;

    .line 86
    if-eqz p2, :cond_2

    .line 88
    check-cast p1, Ljavax/crypto/SecretKey;

    .line 90
    :goto_1
    const-string p2, "AES/CBC/PKCS7Padding"

    .line 92
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 95
    move-result-object p2

    .line 96
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 98
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->unhex(Ljava/lang/String;)[B

    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v1, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 109
    invoke-virtual {p2, v4, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 112
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->unhex(Ljava/lang/String;)[B

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 127
    const-string p2, "legacy key missing"

    .line 129
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_3
    const-string v1, "AES/GCM/NoPadding"

    .line 135
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->recordKey(Lorg/json/JSONObject;)Ljavax/crypto/SecretKey;

    .line 142
    move-result-object v5

    .line 143
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 145
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decode(Ljava/lang/String;)[B

    .line 152
    move-result-object v3

    .line 153
    const/16 v7, 0x80

    .line 155
    invoke-direct {v6, v7, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 158
    invoke-virtual {v1, v4, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 161
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->aad(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/lang/String;)[B

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 168
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->decode(Ljava/lang/String;)[B

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 183
    const-string p2, "record missing"

    .line 185
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->address:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLastUsage()I
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 7
    move-result-object v1

    .line 8
    iget v1, v1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->lastUsage:I

    .line 10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 18
    monitor-exit v0

    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getPublicKeys()[[B
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->records:Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->unhex(Ljava/lang/String;)[B

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-array v3, v1, [[B

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, [[B

    .line 56
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    .line 57
    return-object v2

    .line 58
    :goto_1
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 61
    new-array v1, v1, [[B

    .line 63
    monitor-exit v0

    .line 64
    return-object v1

    .line 65
    :goto_2
    monitor-exit v0

    .line 66
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getSecretPhrase([BLorg/telegram/messenger/Utilities$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getSecretPhrase([BLorg/telegram/messenger/Utilities$Callback;Z)V

    return-void
.end method

.method public getSecretPhrase([BLorg/telegram/messenger/Utilities$Callback;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    const-string p1, ""

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->hex([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    move-result-wide v2

    .line 4
    sget-object p1, Lorg/telegram/ui/Wallet/GramWalletStorage;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lac/f0;

    move-object v1, p0

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lac/f0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorage;JLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init(J[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 3
    const/4 p4, 0x0

    .line 4
    :goto_0
    move-object v3, p4

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p4}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 9
    move-result-object p4

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    if-nez p3, :cond_1

    .line 13
    const-string p3, ""

    .line 15
    :goto_2
    move-object v2, p3

    .line 16
    goto :goto_3

    .line 17
    :cond_1
    invoke-static {p3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->hex([B)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    goto :goto_2

    .line 22
    :goto_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 25
    move-result-wide v4

    .line 26
    sget-object p3, Lorg/telegram/ui/Wallet/GramWalletStorage;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v0, Lorg/telegram/ui/Wallet/k0;

    .line 30
    move-object v1, p0

    .line 31
    move-wide v6, p1

    .line 32
    move-object v8, p5

    .line 33
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/k0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorage;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;JJLorg/telegram/messenger/Utilities$Callback;)V

    .line 36
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method

.method public isProtectedByFingerprint()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->load()Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 7
    move-result-object v1

    .line 8
    iget-boolean v1, v1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 18
    monitor-exit v0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public setProtectedByFingerprint(ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->epoch()J

    .line 4
    move-result-wide v2

    .line 5
    sget-object v7, Lorg/telegram/ui/Wallet/GramWalletStorage;->WORKER:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v0, Lorg/telegram/messenger/z8;

    .line 9
    const/16 v6, 0xa

    .line 11
    move-object v1, p0

    .line 12
    move v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/z8;-><init>(Ljava/lang/Object;JZLjava/lang/Object;I)V

    .line 17
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public wipe()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorage;->LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->invalidate()V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 8
    :try_start_1
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->lastError:Ljava/lang/Exception;

    .line 10
    new-instance v1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;

    .line 12
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;-><init>()V

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStorage;->context:Landroid/content/Context;

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->deviceHasFingerprint(Landroid/content/Context;)Z

    .line 20
    move-result v2

    .line 21
    iput-boolean v2, v1, Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;->locked:Z

    .line 23
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->persist(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;Ljava/util/Map;)V

    .line 31
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->cleanup(Lorg/telegram/ui/Wallet/GramWalletStorage$Wallet;)V

    .line 34
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_2
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->failed(Ljava/lang/Exception;)V

    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
