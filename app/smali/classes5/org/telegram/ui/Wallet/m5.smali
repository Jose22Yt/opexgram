.class public final synthetic Lorg/telegram/ui/Wallet/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/m5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/m5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/m5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->u(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->M(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->H(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
