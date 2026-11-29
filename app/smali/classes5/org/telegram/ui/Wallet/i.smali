.class public final synthetic Lorg/telegram/ui/Wallet/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/i;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/ui/Wallet/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/i;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/i;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->v(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/i;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->p(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/i;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->h(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
