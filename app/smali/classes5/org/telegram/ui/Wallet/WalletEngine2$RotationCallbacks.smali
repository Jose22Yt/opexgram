.class Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;
.super Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotationCallbacks"
.end annotation


# instance fields
.field private final onReplacement:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/z4;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/Wallet/z4;-><init>(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;-><init>(Lorg/telegram/messenger/Utilities$Callback3;)V

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->onReplacement:Lorg/telegram/messenger/Utilities$Callback2;

    .line 11
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->lambda$new$0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->lambda$replacement$2([B[B)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->lambda$replacement$1([BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$replacement$1([BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->onReplacement:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    invoke-interface {v0, p2, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$replacement$2([B[B)Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Wallet/a5;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p0, p2, v1}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->deliver(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private replacement([B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 4
    new-instance v2, Lorg/telegram/ui/Wallet/y4;

    .line 6
    invoke-direct {v2, p0, p1, p2}, Lorg/telegram/ui/Wallet/y4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)V

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move p2, v0

    .line 16
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 19
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_1

    .line 21
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v2, "Key rotation was interrupted before submission"

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    const-string v2, "Could not save replacement recovery phrase"

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v1

    .line 52
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    const/4 p2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    move p2, v0

    .line 56
    :goto_1
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 59
    if-eqz p2, :cond_2

    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68
    :cond_2
    throw v1
.end method
