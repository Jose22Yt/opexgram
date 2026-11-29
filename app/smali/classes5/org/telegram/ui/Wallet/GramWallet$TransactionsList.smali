.class public Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TransactionsList"
.end annotation


# instance fields
.field public final addressFormatter:Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

.field public allTransactions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private endReached:Z

.field private invalidationReqId:I

.field private lastOffset:Ljava/lang/String;

.field private loading:Z

.field private loadingInvalidation:Z

.field private reqId:I

.field private final streamRows:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private final streamTraces:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final streamTransactionIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWallet;

.field public transactions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    invoke-direct {p1}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->addressFormatter:Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 9
    const-string p1, ""

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lastOffset:Ljava/lang/String;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidationReqId:I

    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reqId:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;-><init>(Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lambda$updatedTransactions$2(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->notifyUpdate()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->onStreamEvent(Lorg/json/JSONObject;)V

    .line 4
    return-void
.end method

.method private addressBookInfo(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "address_book"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    if-nez p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-static {v2, p2}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    :goto_0
    return-object v0
.end method

.method private appendOrReplace(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findLocalTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->forgetStreamRows(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->replaceFromRemote(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lambda$resolveStreamPeer$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lambda$load$3(Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private containsRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-ne v2, p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lambda$invalidate$1(Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private findLocalTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findTransactionById(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 14
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->containsRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 33
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 57
    if-eqz v1, :cond_2

    .line 59
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->containsRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 65
    invoke-static {v1, p1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    return-object v1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private findStreamRow(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->containsRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 22
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findTransactionById(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 31
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findTransactionById(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_3
    if-ge v1, v0, :cond_4

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 55
    invoke-static {v2, p2}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 61
    return-object v2

    .line 62
    :cond_4
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method private findTransactionById(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 14
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 16
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 28
    return-object p1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private forgetStreamRows(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 10
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 40
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 42
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 48
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 50
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 56
    if-eqz v5, :cond_0

    .line 58
    if-eq v5, v0, :cond_1

    .line 60
    invoke-static {v5, p1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 68
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 71
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 73
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private fromStreamTransaction(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "domain"

    .line 7
    const-string v3, "hash"

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string v5, "account"

    .line 12
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v5

    .line 16
    iget-object v6, v1, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 18
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 28
    return-object v4

    .line 29
    :cond_0
    const-string v5, "description"

    .line 31
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    move-result-object v5

    .line 35
    const-string v6, "destroyed"

    .line 37
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 43
    return-object v4

    .line 44
    :cond_1
    const-string v6, "aborted"

    .line 46
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 49
    move-result v6

    .line 50
    const-string v7, "compute_ph"

    .line 52
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    move-result-object v7

    .line 56
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "success"

    .line 58
    if-eqz v7, :cond_3

    .line 60
    :try_start_1
    const-string v9, "skipped"

    .line 62
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_3

    .line 68
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 74
    const-string v9, "exit_code"

    .line 76
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_11

    .line 86
    :cond_2
    :goto_0
    return-object v4

    .line 87
    :cond_3
    iget-object v7, v1, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 89
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    const-string v9, "in_msg"

    .line 95
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    move-result-object v9

    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 104
    const-string v11, "out_msgs"

    .line 106
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 109
    move-result-object v11

    .line 110
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v14, "bounced"

    .line 112
    const-string v15, "destination"

    .line 114
    const-wide/16 v16, 0x0

    .line 116
    const-string v12, "value"

    .line 118
    move-object/from16 v18, v4

    .line 120
    if-eqz v11, :cond_9

    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v19, 0x0

    .line 125
    :goto_1
    :try_start_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 128
    move-result v13

    .line 129
    if-ge v4, v13, :cond_a

    .line 131
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 134
    move-result-object v13

    .line 135
    if-nez v13, :cond_5

    .line 137
    :cond_4
    :goto_2
    move/from16 v20, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_6

    .line 146
    move/from16 v20, v4

    .line 148
    const/16 v19, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_7

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v20

    .line 162
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    move-result-wide v20

    .line 166
    cmp-long v20, v20, v16

    .line 168
    if-lez v20, :cond_4

    .line 170
    move/from16 v20, v4

    .line 172
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4, v7}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_8

    .line 182
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_3
    add-int/lit8 v4, v20, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    const/16 v19, 0x0

    .line 190
    :cond_a
    const-string v4, "source"

    .line 192
    if-nez v19, :cond_b

    .line 194
    if-eqz v9, :cond_b

    .line 196
    :try_start_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_b

    .line 202
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 205
    move-result v11

    .line 206
    if-nez v11, :cond_b

    .line 208
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11, v7}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_b

    .line 218
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v11

    .line 222
    invoke-static {v11, v7}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_b

    .line 228
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_b

    .line 234
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 241
    move-result-wide v13

    .line 242
    cmp-long v7, v13, v16

    .line 244
    if-lez v7, :cond_b

    .line 246
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_b

    .line 252
    const/4 v7, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    const/4 v7, 0x0

    .line 255
    :goto_4
    if-nez v7, :cond_c

    .line 257
    if-nez v19, :cond_c

    .line 259
    if-nez v6, :cond_c

    .line 261
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v6

    .line 265
    const/4 v11, 0x1

    .line 266
    if-ne v6, v11, :cond_c

    .line 268
    move v13, v11

    .line 269
    goto :goto_5

    .line 270
    :cond_c
    const/4 v13, 0x0

    .line 271
    :goto_5
    if-nez v7, :cond_d

    .line 273
    if-nez v13, :cond_d

    .line 275
    return-object v18

    .line 276
    :cond_d
    if-eqz v13, :cond_f

    .line 278
    const-string v6, "action"

    .line 280
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_e

    .line 286
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_e

    .line 292
    const-string v6, "no_funds"

    .line 294
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_e

    .line 300
    const-string v6, "result_code"

    .line 302
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_f

    .line 308
    :cond_e
    return-object v18

    .line 309
    :cond_f
    if-eqz v7, :cond_10

    .line 311
    move-object v6, v9

    .line 312
    goto :goto_6

    .line 313
    :cond_10
    const/4 v5, 0x0

    .line 314
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lorg/json/JSONObject;

    .line 320
    :goto_6
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v5

    .line 324
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 327
    move-result-wide v10

    .line 328
    iget-object v5, v1, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 330
    iget v5, v5, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 332
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 335
    move-result-object v5

    .line 336
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 338
    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 340
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 343
    move-result-wide v16

    .line 344
    cmp-long v5, v10, v16

    .line 346
    if-gez v5, :cond_11

    .line 348
    return-object v18

    .line 349
    :cond_11
    new-instance v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 351
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 354
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionId(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 357
    move-result-object v8

    .line 358
    iput-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 360
    if-nez v8, :cond_12

    .line 362
    return-object v18

    .line 363
    :cond_12
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v8

    .line 367
    iput-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 369
    move-object/from16 v8, v18

    .line 371
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v12

    .line 375
    iput-object v12, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 377
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v8, "message_content"

    .line 379
    if-eqz v13, :cond_14

    .line 381
    if-eqz v9, :cond_14

    .line 383
    :try_start_4
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 386
    move-result-object v12

    .line 387
    if-eqz v12, :cond_14

    .line 389
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_13

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 402
    goto :goto_7

    .line 403
    :cond_13
    const/4 v13, 0x0

    .line 404
    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v3

    .line 408
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 410
    :cond_14
    :goto_7
    iput-boolean v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 412
    if-eqz v7, :cond_15

    .line 414
    goto :goto_8

    .line 415
    :cond_15
    neg-long v10, v10

    .line 416
    :goto_8
    iput-wide v10, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 418
    const-string v3, "now"

    .line 420
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 423
    move-result v3

    .line 424
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 426
    const-string v3, "total_fees"

    .line 428
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 435
    move-result-wide v10

    .line 436
    iput-wide v10, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 438
    const/4 v0, 0x0

    .line 439
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 441
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 443
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 445
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 447
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 449
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 452
    move-result v0

    .line 453
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 455
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_16

    .line 461
    const/4 v3, 0x0

    .line 462
    goto :goto_9

    .line 463
    :cond_16
    const-string v3, "body"

    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v3

    .line 470
    :goto_9
    if-nez v0, :cond_17

    .line 472
    const/4 v0, 0x0

    .line 473
    goto :goto_a

    .line 474
    :cond_17
    const-string v8, "decoded"

    .line 476
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 479
    move-result-object v0

    .line 480
    :goto_a
    iget-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 482
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v8, :cond_18

    .line 484
    :try_start_5
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 490
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_b

    .line 491
    :catch_1
    const/4 v0, 0x0

    .line 492
    :try_start_6
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 494
    goto :goto_b

    .line 495
    :cond_18
    if-eqz v0, :cond_19

    .line 497
    const-string v8, "text_comment"

    .line 499
    const-string v10, "type"

    .line 501
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_19

    .line 511
    const-string v3, "comment"

    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 520
    goto :goto_b

    .line 521
    :cond_19
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->textCommentFromBody(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 527
    :goto_b
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 529
    if-eqz v0, :cond_1a

    .line 531
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_1a

    .line 537
    const/4 v13, 0x0

    .line 538
    iput-object v13, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 540
    :cond_1a
    if-eqz v7, :cond_1b

    .line 542
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object v0

    .line 546
    :goto_c
    move-object/from16 v3, p2

    .line 548
    goto :goto_d

    .line 549
    :cond_1b
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    goto :goto_c

    .line 554
    :goto_d
    invoke-direct {v1, v3, v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->addressBookInfo(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 557
    move-result-object v3

    .line 558
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 560
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 563
    if-nez v3, :cond_1c

    .line 565
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$1700(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v6

    .line 569
    goto :goto_e

    .line 570
    :cond_1c
    const-string v6, "user_friendly"

    .line 572
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v6

    .line 576
    :goto_e
    iput-object v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 578
    if-eqz v3, :cond_1e

    .line 580
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_1d

    .line 586
    goto :goto_f

    .line 587
    :cond_1d
    const/4 v13, 0x0

    .line 588
    invoke-virtual {v3, v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v2

    .line 592
    goto :goto_10

    .line 593
    :cond_1e
    :goto_f
    const/4 v2, 0x0

    .line 594
    :goto_10
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 596
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 598
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_1f

    .line 604
    const/16 v18, 0x0

    .line 606
    return-object v18

    .line 607
    :cond_1f
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 609
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v5

    .line 610
    :goto_11
    iget-object v2, v1, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 612
    const-string v3, "stream transaction parse failed"

    .line 614
    invoke-static {v2, v3, v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$1800(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    const/16 v18, 0x0

    .line 619
    return-object v18
.end method

.method private insertStreamTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 18
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 20
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 22
    if-lt v1, v2, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    return-void
.end method

.method private invalidateStreamTrace(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_5

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 38
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 44
    invoke-static {v5, p1}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 53
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 58
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 69
    iget-object v6, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    sub-int/2addr v6, v7

    .line 77
    :goto_1
    if-ltz v6, :cond_1

    .line 79
    iget-object v8, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    if-eq v8, v5, :cond_3

    .line 87
    iget-object v8, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 95
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 97
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 103
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    move v2, v7

    .line 109
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-eqz v2, :cond_6

    .line 114
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 117
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->notifyUpdate()V

    .line 120
    :cond_6
    :goto_2
    return-void
.end method

.method private isStreamRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-ne v1, p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private synthetic lambda$invalidate$1(Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 p3, -0x1

    .line 2
    iput p3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidationReqId:I

    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loadingInvalidation:Z

    .line 7
    if-eqz p2, :cond_d

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 11
    iget v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->users:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v1, p3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 24
    iget v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->chats:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0, v1, p3}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 35
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    move v2, p3

    .line 42
    :cond_0
    const/4 v3, 0x1

    .line 43
    if-ge v2, v1, :cond_4

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 53
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findLocalTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result p1

    .line 65
    sub-int/2addr p1, v3

    .line 66
    move v0, p3

    .line 67
    :goto_0
    if-ltz p1, :cond_3

    .line 69
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 77
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findLocalTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->forgetStreamRows(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 84
    if-eqz v2, :cond_1

    .line 86
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->replaceFromRemote(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 92
    :goto_1
    move v0, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move p3, v0

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loading:Z

    .line 108
    if-eqz v0, :cond_5

    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->cancel()V

    .line 113
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v4

    .line 124
    move v5, p3

    .line 125
    :cond_6
    :goto_3
    if-ge v5, v4, :cond_7

    .line 127
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 133
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 135
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isStreamRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_6

    .line 141
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v4

    .line 151
    move v5, p3

    .line 152
    :goto_4
    if-ge v5, v4, :cond_8

    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 160
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 162
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->forgetStreamRows(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 171
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 173
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v2

    .line 182
    move v4, p3

    .line 183
    :cond_9
    :goto_5
    if-ge v4, v2, :cond_a

    .line 185
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 191
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 193
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isStreamRow(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_9

    .line 199
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->insertStreamTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->next_offset:Ljava/lang/String;

    .line 205
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lastOffset:Ljava/lang/String;

    .line 207
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result p2

    .line 213
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 215
    if-ge p2, p1, :cond_b

    .line 217
    move p3, v3

    .line 218
    :cond_b
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 220
    if-eqz v0, :cond_c

    .line 222
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->load()V

    .line 225
    :cond_c
    move p3, v3

    .line 226
    :cond_d
    :goto_6
    if-eqz p3, :cond_e

    .line 228
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 231
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->notifyUpdate()V

    .line 234
    :cond_e
    return-void
.end method

.method private synthetic lambda$load$3(Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    const/4 p3, -0x1

    .line 2
    iput p3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reqId:I

    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loading:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 12
    iget v1, v1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->users:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v2, p3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 25
    iget v1, v1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->chats:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1, v2, p3}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 36
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    :goto_0
    if-ge p3, v2, :cond_0

    .line 44
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 p3, p3, 0x1

    .line 50
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 52
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->appendOrReplace(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->next_offset:Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lastOffset:Ljava/lang/String;

    .line 60
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result p2

    .line 66
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 68
    if-ge p2, p1, :cond_2

    .line 70
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 75
    :cond_2
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 78
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->notifyUpdate()V

    .line 81
    return-void
.end method

.method private synthetic lambda$resolveStreamPeer$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_5

    .line 3
    iget-wide v0, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long p5, v0, v2

    .line 9
    if-nez p5, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 14
    iget p5, p5, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 16
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p5

    .line 20
    iget-wide v0, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p5, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    move-result-object p5

    .line 30
    if-nez p5, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p5, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :cond_2
    :goto_0
    if-ge v2, v0, :cond_4

    .line 43
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 51
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 53
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 61
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 63
    if-nez v4, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 68
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 71
    iget-wide v4, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 73
    iput-wide v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 75
    iput-object p2, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 77
    iput-object p3, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 79
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-eqz v1, :cond_5

    .line 85
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 88
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->notifyUpdate()V

    .line 91
    :cond_5
    :goto_1
    return-void
.end method

.method private static synthetic lambda$updatedTransactions$2(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)I
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 3
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private matchesPendingTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_4

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 23
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 25
    iget-boolean v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 27
    if-eq v5, v6, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 32
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 38
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 40
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 42
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_3

    .line 48
    :cond_2
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 50
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 52
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3

    .line 58
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 60
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 62
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 68
    :cond_3
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_4
    return v2
.end method

.method private notifyUpdate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 8
    move-result-object v0

    .line 9
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v3, v4

    .line 22
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method private onStreamEvent(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "type"

    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "trace_invalidated"

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    const-string v4, "trace_external_hash_norm"

    .line 19
    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidateStreamTrace(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v3, "transactions"

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    goto/16 :goto_8

    .line 39
    :cond_1
    const-string v2, "finality"

    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    const-string v6, "finalized"

    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 53
    const-string v7, "confirmed"

    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 61
    goto/16 :goto_8

    .line 63
    :cond_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 69
    goto/16 :goto_8

    .line 71
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 82
    move-result v11

    .line 83
    if-ge v9, v11, :cond_11

    .line 85
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 88
    move-result-object v11

    .line 89
    if-eqz v11, :cond_4

    .line 91
    const-string v12, "emulated"

    .line 93
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_4

    .line 99
    const-string v12, "pending"

    .line 101
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_5

    .line 111
    :cond_4
    :goto_1
    move-object v7, v2

    .line 112
    move-object/from16 v16, v3

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_5
    invoke-direct {v0, v11}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionId(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 119
    move-result-object v12

    .line 120
    if-nez v12, :cond_6

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-direct {v0, v11, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->fromStreamTransaction(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 126
    move-result-object v11

    .line 127
    if-nez v11, :cond_7

    .line 129
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-direct {v0, v11}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reconcileSignedTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_8

    .line 139
    move-object v8, v13

    .line 140
    :cond_8
    invoke-direct {v0, v12, v11}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->findStreamRow(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 143
    move-result-object v14

    .line 144
    const/4 v15, 0x1

    .line 145
    if-eqz v14, :cond_b

    .line 147
    iget-object v7, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 149
    invoke-virtual {v7, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    if-eqz v13, :cond_a

    .line 154
    iget-boolean v7, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 156
    iput-boolean v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 158
    iget-object v7, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 160
    iput-object v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 162
    iget-object v7, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 164
    iput-object v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 166
    iget-object v7, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 168
    if-eqz v7, :cond_9

    .line 170
    iput-object v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 172
    iget-object v7, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 174
    iput-object v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 176
    move-object v7, v2

    .line 177
    move-object/from16 v16, v3

    .line 179
    iget-wide v2, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 181
    iput-wide v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 183
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 185
    iput-object v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    move-object v7, v2

    .line 189
    move-object/from16 v16, v3

    .line 191
    :goto_2
    move v10, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    move-object v7, v2

    .line 194
    move-object/from16 v16, v3

    .line 196
    :goto_3
    if-eqz v6, :cond_10

    .line 198
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 200
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    goto/16 :goto_6

    .line 205
    :cond_b
    move-object v7, v2

    .line 206
    move-object/from16 v16, v3

    .line 208
    if-nez v13, :cond_c

    .line 210
    invoke-direct {v0, v11}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->matchesPendingTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_c

    .line 216
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 218
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 221
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 223
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    if-eqz v13, :cond_d

    .line 229
    move-object v11, v13

    .line 230
    :cond_d
    invoke-direct {v0, v11}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->insertStreamTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 233
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 235
    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 240
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    if-eqz v6, :cond_e

    .line 245
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 247
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    goto :goto_4

    .line 251
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 253
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    const-string v10, "stream inserted "

    .line 266
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    iget-object v10, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 274
    if-eqz v10, :cond_f

    .line 276
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_f

    .line 282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    const-string v12, " as "

    .line 286
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 291
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v10

    .line 298
    goto :goto_5

    .line 299
    :cond_f
    const-string v10, ""

    .line 301
    :goto_5
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object v3

    .line 308
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->access$1600(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    .line 311
    invoke-direct {v0, v11}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->resolveStreamPeer(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 314
    move v10, v15

    .line 315
    :cond_10
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 317
    move-object v2, v7

    .line 318
    move-object/from16 v3, v16

    .line 320
    goto/16 :goto_0

    .line 322
    :cond_11
    if-eqz v8, :cond_13

    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 327
    move-result v1

    .line 328
    const/4 v7, 0x0

    .line 329
    :cond_12
    :goto_7
    if-ge v7, v1, :cond_13

    .line 331
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    add-int/lit8 v7, v7, 0x1

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 339
    iget-object v3, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 341
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_12

    .line 347
    iget-object v3, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 349
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    goto :goto_7

    .line 353
    :cond_13
    if-eqz v10, :cond_14

    .line 355
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 358
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->notifyUpdate()V

    .line 361
    :cond_14
    :goto_8
    return-void
.end method

.method private reconcileSignedTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 9

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_7

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 34
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 36
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 38
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    move-result v6

    .line 42
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 44
    iget-object v8, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 46
    invoke-static {v7, v8}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    move-result v7

    .line 50
    iget-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 52
    if-nez v8, :cond_1

    .line 54
    if-nez v6, :cond_2

    .line 56
    if-nez v7, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-boolean v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 61
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 63
    if-nez v0, :cond_3

    .line 65
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 71
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 73
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 75
    iget-wide v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 77
    iput-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 79
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 81
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 83
    :cond_3
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 85
    if-nez v0, :cond_5

    .line 87
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 89
    if-nez v0, :cond_5

    .line 91
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 102
    iput-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 107
    invoke-static {v0, v5, p1}, Lorg/telegram/ui/Wallet/GramWallet;->access$2000(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 110
    :goto_2
    iput-boolean v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 112
    iput-boolean v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 114
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 116
    iput-object p1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 129
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->access$2100(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/HashMap;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lorg/telegram/ui/Wallet/GramWalletPolling;

    .line 139
    if-eqz p1, :cond_6

    .line 141
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletPolling;->stop()V

    .line 144
    :cond_6
    return-object v5

    .line 145
    :cond_7
    return-object v1
.end method

.method private replaceFromRemote(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 7
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 9
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 17
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    return v0
.end method

.method private resolveStreamPeer(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 16
    new-instance v3, Lorg/telegram/ui/Wallet/c0;

    .line 18
    invoke-direct {v3, p0, p1, v1, v0}, Lorg/telegram/ui/Wallet/c0;-><init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWallet(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 24
    return-void
.end method

.method private streamTransactionId(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "lt"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v2, "hash"

    .line 11
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, ":"

    .line 30
    invoke-static {v0, v1, p1}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method private updatedTransactions()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-ltz v0, :cond_7

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 18
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 28
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    :cond_1
    if-ge v1, v4, :cond_6

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 67
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 69
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 77
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 79
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 81
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 87
    :cond_2
    iget-boolean v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 89
    iget-boolean v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 91
    if-ne v6, v7, :cond_1

    .line 93
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 95
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 97
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 103
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 105
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 107
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 113
    :cond_3
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 121
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 123
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 125
    :cond_4
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 135
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 137
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 139
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 148
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->access$2100(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/HashMap;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletPolling;

    .line 158
    if-eqz v1, :cond_6

    .line 160
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWalletPolling;->stop()V

    .line 163
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_7
    new-instance v0, Ljava/util/HashSet;

    .line 169
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 172
    move v2, v1

    .line 173
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v3

    .line 179
    if-ge v2, v3, :cond_9

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 189
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_8

    .line 197
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_8

    .line 203
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 205
    add-int/lit8 v4, v2, -0x1

    .line 207
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    move v2, v4

    .line 211
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 221
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 223
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet;->access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 232
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 234
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 239
    new-instance v2, Lorg/telegram/ui/Wallet/g;

    .line 241
    const/4 v3, 0x1

    .line 242
    invoke-direct {v2, v3}, Lorg/telegram/ui/Wallet/g;-><init>(I)V

    .line 245
    invoke-static {v0, v2}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->addressFormatter:Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    .line 250
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->clear()V

    .line 253
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v2

    .line 259
    :cond_a
    :goto_3
    if-ge v1, v2, :cond_b

    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    add-int/lit8 v1, v1, 0x1

    .line 267
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 269
    if-eqz v3, :cond_a

    .line 271
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 273
    if-eqz v3, :cond_a

    .line 275
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 277
    if-eqz v3, :cond_a

    .line 279
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->addressFormatter:Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    .line 281
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->add(Ljava/lang/String;)V

    .line 284
    goto :goto_3

    .line 285
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->addressFormatter:Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;

    .line 287
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/TransactionCell$SmartWalletAddressFormatter;->done()V

    .line 290
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reqId:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    move-result-object v0

    .line 13
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reqId:I

    .line 15
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 18
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reqId:I

    .line 20
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidationReqId:I

    .line 22
    if-ltz v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    move-result-object v0

    .line 30
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidationReqId:I

    .line 32
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 35
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidationReqId:I

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loading:Z

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loadingInvalidation:Z

    .line 42
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->cancel()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTransactionIds:Ljava/util/HashSet;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamTraces:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->streamRows:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    const-string v0, ""

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lastOffset:Ljava/lang/String;

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->updatedTransactions()V

    .line 34
    return-void
.end method

.method public hasEndReached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loadingInvalidation:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;-><init>()V

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->inbound:Z

    .line 14
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->outbound:Z

    .line 16
    const/16 v2, 0xa

    .line 18
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 20
    const-string v2, ""

    .line 22
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->offset:Ljava/lang/String;

    .line 24
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loadingInvalidation:Z

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lorg/telegram/messenger/a;

    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v3, Lorg/telegram/ui/Wallet/g0;

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/ui/Wallet/g0;-><init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;I)V

    .line 43
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidationReqId:I

    .line 49
    return-void
.end method

.method public isEndReached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 3
    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loading:Z

    .line 3
    return v0
.end method

.method public load()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->loading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->endReached:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;-><init>()V

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->inbound:Z

    .line 19
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->outbound:Z

    .line 21
    const/16 v1, 0xa

    .line 23
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->lastOffset:Ljava/lang/String;

    .line 27
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->offset:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lorg/telegram/messenger/a;

    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v3, Lorg/telegram/ui/Wallet/g0;

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/ui/Wallet/g0;-><init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;I)V

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->reqId:I

    .line 52
    return-void
.end method
