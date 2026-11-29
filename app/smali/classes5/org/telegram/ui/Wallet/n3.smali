.class public final synthetic Lorg/telegram/ui/Wallet/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n3;->a:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/n3;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n3;->a:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n3;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity$19;->f(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;II[Ljava/lang/Object;)V

    return-void
.end method
