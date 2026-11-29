.class public final synthetic Lorg/telegram/ui/Wallet/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

.field public final synthetic c:Lorg/telegram/messenger/browser/Browser$Progress;

.field public final synthetic d:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Wallet/o5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/o5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/o5;->d:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/o5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o5;->d:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->d(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o5;->d:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->k(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
