.class public Lorg/telegram/ui/Wallet/TransactionCell$Factory;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/TransactionCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Components/UItem$UItemFactory<",
        "Lorg/telegram/ui/Wallet/TransactionCell;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/TransactionCell$Factory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 4
    return-void
.end method

.method public static of(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;)Lorg/telegram/ui/Components/UItem;
    .locals 4

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/TransactionCell$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;

    .line 9
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 12
    invoke-virtual {v1, p0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 15
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 17
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 19
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 21
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 23
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 25
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 27
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 29
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 33
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 37
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 39
    iput-object v1, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 41
    iput-object p1, v0, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 43
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 45
    if-nez p0, :cond_0

    .line 47
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    iput-object p0, v0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 57
    return-object v0
.end method

.method public static sameTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sourceOf(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sourceOf(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 17
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static sourceOf(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;->source:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    :cond_0
    return-object p0
.end method


# virtual methods
.method public bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Wallet/TransactionCell;

    .line 3
    iget-object p4, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 5
    check-cast p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 9
    check-cast p2, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    .line 11
    invoke-virtual {p1, p4, p2, p3}, Lorg/telegram/ui/Wallet/TransactionCell;->set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;Z)V

    .line 14
    return-void
.end method

.method public contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 15
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 17
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public bridge synthetic createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/TransactionCell;

    move-result-object p1

    return-object p1
.end method

.method public createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/TransactionCell;
    .locals 0

    .line 2
    new-instance p2, Lorg/telegram/ui/Wallet/TransactionCell;

    invoke-direct {p2, p1, p3, p5}, Lorg/telegram/ui/Wallet/TransactionCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-object p2
.end method

.method public equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 15
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 17
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/TransactionCell$Factory;->sameTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public isClickable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
