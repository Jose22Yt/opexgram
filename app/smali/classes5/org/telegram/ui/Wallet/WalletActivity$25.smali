.class Lorg/telegram/ui/Wallet/WalletActivity$25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createTransactionSheetContent(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$currentAccount:I

.field final synthetic val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field final synthetic val$update:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public constructor <init>(I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$currentAccount:I

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$update:Lorg/telegram/messenger/Utilities$Callback;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 7
    if-ne p1, p2, :cond_4

    .line 9
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$currentAccount:I

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x0

    .line 26
    move v0, p3

    .line 27
    :cond_1
    if-ge v0, p2, :cond_2

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 39
    aget-object v2, v2, p3

    .line 41
    if-eq v1, v2, :cond_3

    .line 43
    invoke-static {v2, v1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$update:Lorg/telegram/messenger/Utilities$Callback;

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$25;->val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 57
    aput-object v1, p2, p3

    .line 59
    invoke-interface {p1, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 62
    :cond_4
    return-void
.end method
