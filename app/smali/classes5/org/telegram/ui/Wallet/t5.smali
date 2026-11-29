.class public final synthetic Lorg/telegram/ui/Wallet/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

.field public final synthetic b:Lorg/telegram/ui/Cells/CheckBoxCell;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/t5;->a:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/t5;->b:Lorg/telegram/ui/Cells/CheckBoxCell;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/t5;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/t5;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 6

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/t5;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/t5;->d:Ljava/lang/Long;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/t5;->a:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/t5;->b:Lorg/telegram/ui/Cells/CheckBoxCell;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->q(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method
