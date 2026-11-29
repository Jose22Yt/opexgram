.class Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprints()V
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$200(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 11
    iget-boolean v0, p2, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    const-string p1, "AUTH_CANCELED"

    .line 21
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$300(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$200(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprintDialog:Landroid/app/AlertDialog;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget v1, Lorg/telegram/messenger/R$string;->WalletFingerprintRetry:I

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 24
    :cond_0
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->access$200(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->fingerprintDialog:Landroid/app/AlertDialog;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 18
    :cond_0
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->credentialStarted:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->finish(Ljava/lang/String;)V

    .line 11
    :cond_0
    return-void
.end method
