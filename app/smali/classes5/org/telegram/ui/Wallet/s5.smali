.class public final synthetic Lorg/telegram/ui/Wallet/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

.field public final synthetic c:Lorg/telegram/messenger/browser/Browser$Progress;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/s5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/s5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/s5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->K(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->i(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s5;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->y(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
