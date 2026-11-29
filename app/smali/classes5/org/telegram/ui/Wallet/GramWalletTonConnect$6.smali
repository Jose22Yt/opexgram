.class Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWalletTonConnect;->showTransactionSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$dismissed:[Z

.field final synthetic val$request:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field final synthetic val$sheet:Lorg/telegram/ui/Wallet/NavBottomSheet;


# direct methods
.method public constructor <init>([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;->val$dismissed:[Z

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;->val$request:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;->val$sheet:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;->val$dismissed:[Z

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v0, v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;->val$request:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isBusy()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-wide/16 v0, 0x3e8

    .line 19
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;->val$sheet:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 28
    return-void
.end method
