.class public Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CollectiblesList"
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private final collectibleTransfers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;"
        }
    .end annotation
.end field

.field public final collectibles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            ">;"
        }
    .end annotation
.end field

.field private endReached:Z

.field private error:Ljava/lang/String;

.field private lastOffset:Ljava/lang/String;

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private loaded:Z

.field private loading:Z

.field private refreshing:Z

.field private reqId:I

.field private final serverCollectibles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->listeners:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->address:Ljava/lang/String;

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->lastOffset:Ljava/lang/String;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->reqId:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;-><init>(Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;ZLorg/telegram/tgnet/tl/TL_wallet$nftItems;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->lambda$load$0(ZLorg/telegram/tgnet/tl/TL_wallet$nftItems;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->onTransferQueued(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->onTransferUpdated(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->containsCollectible(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->setAddress(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private appendOrReplace(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 18
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 20
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 22
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    return-void
.end method

.method private cancelRequest()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->reqId:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->reqId:I

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->reqId:I

    .line 20
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->refreshing:Z

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->endReached:Z

    .line 27
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loaded:Z

    .line 29
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->refreshing:Z

    .line 31
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loading:Z

    .line 33
    return-void
.end method

.method private containsCollectible(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 19
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 21
    invoke-static {v4, p1}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v2
.end method

.method private synthetic lambda$load$0(ZLorg/telegram/tgnet/tl/TL_wallet$nftItems;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->reqId:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->refreshing:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loading:Z

    .line 9
    if-eqz p2, :cond_4

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    :cond_0
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItems;->items:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result p3

    .line 24
    :goto_0
    if-ge v0, p3, :cond_1

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 34
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->appendOrReplace(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItems;->next_offset:Ljava/lang/String;

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->lastOffset:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->endReached:Z

    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loaded:Z

    .line 51
    if-eqz p1, :cond_3

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result p1

    .line 59
    sub-int/2addr p1, p2

    .line 60
    :goto_1
    if-ltz p1, :cond_3

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 70
    iget-boolean p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 72
    if-nez p3, :cond_2

    .line 74
    iget-boolean p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 76
    if-nez p3, :cond_2

    .line 78
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 80
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 82
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->containsCollectible(Ljava/lang/String;)Z

    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_2

    .line 88
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->updateVisibleCollectibles()V

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    if-eqz p1, :cond_5

    .line 102
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->endReached:Z

    .line 104
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loaded:Z

    .line 106
    :cond_5
    if-nez p3, :cond_6

    .line 108
    const-string p1, "Could not load collectibles"

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 113
    :goto_2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->error:Ljava/lang/String;

    .line 115
    :goto_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->notifyUpdate()V

    .line 118
    return-void
.end method

.method private load(Z)V
    .locals 5

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->address:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getNfts;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getNfts;-><init>()V

    if-eqz p1, :cond_1

    .line 5
    const-string v1, ""

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->lastOffset:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getNfts;->offset:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    const/16 v1, 0x14

    :goto_1
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getNfts;->limit:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loading:Z

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->refreshing:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->error:Ljava/lang/String;

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->notifyUpdate()V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v1

    new-instance v2, Lorg/telegram/messenger/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lorg/telegram/ui/Wallet/d0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lorg/telegram/ui/Wallet/d0;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->reqId:I

    return-void
.end method

.method private notifyUpdate()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->listeners:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Ljava/lang/Runnable;

    .line 23
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private onTransferQueued(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->updateVisibleCollectibles()V

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->notifyUpdate()V

    .line 12
    return-void
.end method

.method private onTransferUpdated(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 19
    if-eq v4, p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->containsCollectible(Ljava/lang/String;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 38
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 40
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->updateVisibleCollectibles()V

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->notifyUpdate()V

    .line 49
    :cond_2
    return-void
.end method

.method private setAddress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->address:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->address:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->clear()V

    .line 14
    :cond_0
    return-void
.end method

.method private updateVisibleCollectibles()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 24
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v6

    .line 30
    move v7, v2

    .line 31
    :cond_0
    if-ge v7, v6, :cond_1

    .line 33
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 39
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 41
    iget-boolean v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 43
    if-nez v9, :cond_0

    .line 45
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 47
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 49
    iget-object v9, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 51
    invoke-static {v8, v9}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->cancelRequest()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->serverCollectibles:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    const-string v0, ""

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->lastOffset:Ljava/lang/String;

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->endReached:Z

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loaded:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->error:Ljava/lang/String;

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->notifyUpdate()V

    .line 34
    return-void
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->error:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->refreshing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->cancelRequest()V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->load(Z)V

    .line 13
    return-void
.end method

.method public isEndReached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->endReached:Z

    .line 3
    return v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loaded:Z

    .line 3
    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loading:Z

    .line 3
    return v0
.end method

.method public isSending(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibleTransfers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 19
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 21
    if-nez v5, :cond_0

    .line 23
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 29
    invoke-static {v4, p1}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    return v2
.end method

.method public load()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loading:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->endReached:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->loaded:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->load(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public subscribe(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->listeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->listeners:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public unsubscribe(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->listeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
