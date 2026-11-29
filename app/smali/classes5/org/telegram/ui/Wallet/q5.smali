.class public final synthetic Lorg/telegram/ui/Wallet/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/UniversalFragment;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UniversalFragment;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Wallet/q5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/q5;->b:Lorg/telegram/ui/Components/UniversalFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/q5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/q5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/q5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/q5;->b:Lorg/telegram/ui/Components/UniversalFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/q5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/q5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/q5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/q5;->b:Lorg/telegram/ui/Components/UniversalFragment;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q5;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/q5;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Cells/CheckBoxCell;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->y(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q5;->b:Lorg/telegram/ui/Components/UniversalFragment;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/q5;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->L(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q5;->b:Lorg/telegram/ui/Components/UniversalFragment;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/q5;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->r(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
