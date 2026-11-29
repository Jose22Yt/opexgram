.class public abstract Lorg/telegram/ui/Wallet/GramWalletStorageAuth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;,
        Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;
    }
.end annotation


# static fields
.field private static active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request; = null

.field private static nextCredentialCode:I = 0x5740


# direct methods
.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->lambda$authenticate$0(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;Z)V

    return-void
.end method

.method public static synthetic access$400()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->nextCredentialCode:I

    .line 3
    return v0
.end method

.method public static synthetic access$402(I)I
    .locals 0

    .line 1
    sput p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->nextCredentialCode:I

    .line 3
    return p0
.end method

.method public static synthetic access$408()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->nextCredentialCode:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    sput v1, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->nextCredentialCode:I

    .line 7
    return v0
.end method

.method public static authenticate(Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$1;)V

    .line 7
    iput-object p0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->walletId:Ljava/lang/String;

    .line 9
    new-instance p0, Lorg/telegram/ui/Wallet/n0;

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/ui/Wallet/n0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;Z)V

    .line 14
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    const/4 p0, 0x1

    .line 18
    :try_start_0
    iget-object p1, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 20
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    const-wide/16 v1, 0x5a

    .line 24
    invoke-virtual {p1, v1, v2, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    const-string p1, "AUTH_TIMEOUT"

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->expired:Z

    .line 34
    new-instance p0, Lorg/telegram/ui/Wallet/l;

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p0, v0, p2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 40
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :try_start_1
    iget-object p1, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->error:Ljava/lang/String;

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean p0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->expired:Z

    .line 50
    new-instance p0, Lorg/telegram/ui/Wallet/l;

    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-direct {p0, v0, p2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iput-boolean p0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->expired:Z

    .line 59
    new-instance p0, Lorg/telegram/ui/Wallet/l;

    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p0, v0, p2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 68
    throw p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->lambda$authenticate$1(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->lambda$cancel$2(Ljava/lang/String;)V

    return-void
.end method

.method public static cancel(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/m0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/m0;-><init>(Ljava/lang/String;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private static lambda$authenticate$0(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;Z)V
    .locals 4

    .line 1
    const-string v0, "AUTH_UNAVAILABLE"

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->expired:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    check-cast p1, Lorg/telegram/ui/Wallet/j0;

    .line 10
    iget-object v1, p1, Lorg/telegram/ui/Wallet/j0;->a:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 12
    iget-wide v2, p1, Lorg/telegram/ui/Wallet/j0;->b:J

    .line 14
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->f(Lorg/telegram/ui/Wallet/GramWalletStorage;J)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    const-string p1, "STORAGE_CANCELED"

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sput-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 30
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/a0;->getSupportFragmentManager()Landroidx/fragment/app/s0;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/s0;->K()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 59
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->start(Z)V

    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 66
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 67
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 70
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 73
    return-void
.end method

.method private static synthetic lambda$authenticate$1(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V
    .locals 1

    .line 1
    const-string v0, "AUTH_CANCELED"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$100(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 9
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 11
    if-ne v0, p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    sput-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$cancel$2(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->walletId:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 15
    const-string v0, "STORAGE_CANCELED"

    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 20
    sget-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 22
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$100(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 25
    :cond_0
    return-void
.end method

.method public static onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 7
    if-ne v1, p0, :cond_0

    .line 9
    const-string p0, "AUTH_CANCELED"

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 14
    sget-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 16
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$100(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static onActivityResult(Landroid/app/Activity;II)Z
    .locals 2

    .line 1
    const/16 v0, 0x5740

    .line 3
    if-lt p1, v0, :cond_3

    .line 5
    const/16 v0, 0x577f

    .line 7
    if-le p1, v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 16
    if-ne v1, p0, :cond_2

    .line 18
    iget-boolean p0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 20
    if-eqz p0, :cond_2

    .line 22
    iget p0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialCode:I

    .line 24
    if-ne p0, p1, :cond_2

    .line 26
    const/4 p0, -0x1

    .line 27
    if-ne p2, p0, :cond_1

    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "AUTH_CANCELED"

    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v0, 0x1e

    .line 13
    if-ge p0, v0, :cond_0

    .line 15
    sget-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 19
    if-nez v0, :cond_0

    .line 21
    const-string v0, "AUTH_CANCELED"

    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 26
    sget-object p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->active:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 28
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$100(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 31
    :cond_0
    return-void
.end method
