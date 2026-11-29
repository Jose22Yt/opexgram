.class Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->modernBiometrics()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$200(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 11
    iget-boolean v0, p2, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0xa

    .line 18
    if-eq p1, v0, :cond_2

    .line 20
    const/4 v0, 0x5

    .line 21
    if-ne p1, v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$300(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    const-string p1, "AUTH_CANCELED"

    .line 30
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 33
    :cond_3
    :goto_1
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 7
    return-void
.end method
