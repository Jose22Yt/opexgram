.class final Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWalletStorageAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation


# instance fields
.field activity:Lorg/telegram/ui/LaunchActivity;

.field cancellation:Landroid/os/CancellationSignal;

.field credentialCode:I

.field credentialStarted:Z

.field error:Ljava/lang/String;

.field volatile expired:Z

.field fingerprintDialog:Landroid/app/AlertDialog;

.field final latch:Ljava/util/concurrent/CountDownLatch;

.field walletId:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->lambda$fingerprints$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->stopBiometrics()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->waiting()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentials()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->lambda$fingerprints$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->lambda$fingerprints$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private credentials()V
    .locals 4

    .line 1
    const-string v0, "AUTH_UNAVAILABLE"

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 5
    if-nez v1, :cond_4

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->waiting()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->stopBiometrics()V

    .line 20
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 22
    const-string v2, "keyguard"

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/app/KeyguardManager;

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->WalletUnlock:I

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 43
    move-result-object v2

    .line 44
    :goto_0
    if-nez v2, :cond_2

    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->access$408()I

    .line 55
    move-result v1

    .line 56
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialCode:I

    .line 58
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->access$400()I

    .line 61
    move-result v1

    .line 62
    const/16 v3, 0x577f

    .line 64
    if-le v1, v3, :cond_3

    .line 66
    const/16 v1, 0x5740

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->access$402(I)I

    .line 71
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 73
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialCode:I

    .line 75
    invoke-virtual {v1, v2, v3}, Landroidx/activity/h;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 79
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 82
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 85
    :cond_4
    :goto_2
    return-void
.end method

.method private fingerprints()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 3
    const-string v1, "fingerprint"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/hardware/fingerprint/FingerprintManager;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    .line 29
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->cancellation:Landroid/os/CancellationSignal;

    .line 34
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 38
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    sget v2, Lorg/telegram/messenger/R$string;->WalletUnlock:I

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 50
    move-result-object v0

    .line 51
    sget v2, Lorg/telegram/messenger/R$string;->WalletTouchFingerprint:I

    .line 53
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 60
    move-result-object v0

    .line 61
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 63
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lorg/telegram/ui/Wallet/o0;

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/o0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;I)V

    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    move-result-object v0

    .line 77
    sget v2, Lorg/telegram/messenger/R$string;->WalletUseDevicePasscode:I

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lorg/telegram/ui/Wallet/o0;

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/o0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;I)V

    .line 89
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lorg/telegram/ui/Wallet/p0;

    .line 95
    invoke-direct {v2, p0}, Lorg/telegram/ui/Wallet/p0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 98
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprintDialog:Landroid/app/AlertDialog;

    .line 108
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->cancellation:Landroid/os/CancellationSignal;

    .line 110
    new-instance v5, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;

    .line 112
    invoke-direct {v5, p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 115
    new-instance v6, Landroid/os/Handler;

    .line 117
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 129
    return-void

    .line 130
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentials()V

    .line 133
    return-void
.end method

.method private synthetic lambda$fingerprints$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "AUTH_CANCELED"

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$fingerprints$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentials()V

    .line 4
    return-void
.end method

.method private synthetic lambda$fingerprints$2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "AUTH_CANCELED"

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private modernBiometrics()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/CancellationSignal;

    .line 3
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->cancellation:Landroid/os/CancellationSignal;

    .line 8
    new-instance v0, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 12
    new-instance v1, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 14
    invoke-direct {v1, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    sget v0, Lorg/telegram/messenger/R$string;->WalletUnlock:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 26
    move-result-object v0

    .line 27
    const v1, 0x800f

    .line 30
    invoke-virtual {v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setAllowedAuthenticators(I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->cancellation:Landroid/os/CancellationSignal;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->activity:Lorg/telegram/ui/LaunchActivity;

    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;

    .line 48
    invoke-direct {v3, p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 54
    return-void
.end method

.method private stopBiometrics()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->cancellation:Landroid/os/CancellationSignal;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprintDialog:Landroid/app/AlertDialog;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 21
    :catch_1
    move-exception v0

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 25
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprintDialog:Landroid/app/AlertDialog;

    .line 28
    return-void
.end method

.method private waiting()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->expired:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public finish(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->error:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    return-void
.end method

.method public start(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentials()V

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v0, 0x1e

    .line 13
    if-lt p1, v0, :cond_1

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->modernBiometrics()V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprints()V

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentials()V

    .line 29
    return-void
.end method
