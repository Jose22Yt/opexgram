.class public final Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWalletTonConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transaction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;
    }
.end annotation


# instance fields
.field public final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;",
            ">;"
        }
    .end annotation
.end field

.field public final total:J

.field public final validUntil:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "valid_until"

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 11
    move-result-wide v3

    .line 12
    iput-wide v3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    .line 14
    const-string v0, "messages"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 29
    move-result v0

    .line 30
    const/16 v5, 0xff

    .line 32
    if-gt v0, v5, :cond_4

    .line 34
    cmp-long v0, v3, v1

    .line 36
    if-ltz v0, :cond_4

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    const/4 v3, 0x0

    .line 44
    move-wide v5, v1

    .line 45
    move v4, v3

    .line 46
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 49
    move-result v7

    .line 50
    if-ge v4, v7, :cond_3

    .line 52
    new-instance v7, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;

    .line 54
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct {v7, v8, v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;-><init>(Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/GramWalletTonConnect$1;)V

    .line 62
    iget-wide v8, v7, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->amount:J

    .line 64
    add-long v10, v5, v8

    .line 66
    xor-long/2addr v8, v5

    .line 67
    cmp-long v8, v8, v1

    .line 69
    const/4 v9, 0x1

    .line 70
    if-gez v8, :cond_0

    .line 72
    move v8, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v8, v3

    .line 75
    :goto_1
    xor-long/2addr v5, v10

    .line 76
    cmp-long v5, v5, v1

    .line 78
    if-ltz v5, :cond_1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v9, v3

    .line 82
    :goto_2
    or-int v5, v8, v9

    .line 84
    if-eqz v5, :cond_2

    .line 86
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 91
    move-wide v5, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 95
    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    .line 98
    throw p1

    .line 99
    :cond_3
    iput-wide v5, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->total:J

    .line 101
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    .line 107
    return-void

    .line 108
    :cond_4
    new-instance p1, Lorg/json/JSONException;

    .line 110
    const-string v0, "Invalid transaction"

    .line 112
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1
.end method


# virtual methods
.method public fields()[Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x5

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;

    .line 28
    mul-int/lit8 v3, v1, 0x5

    .line 30
    iget-object v4, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->address:Ljava/lang/String;

    .line 32
    aput-object v4, v0, v3

    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 36
    iget-wide v5, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->amount:J

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v0, v4

    .line 44
    add-int/lit8 v4, v3, 0x2

    .line 46
    iget-object v5, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->payload:Ljava/lang/String;

    .line 48
    aput-object v5, v0, v4

    .line 50
    add-int/lit8 v4, v3, 0x3

    .line 52
    iget-object v5, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->stateInit:Ljava/lang/String;

    .line 54
    aput-object v5, v0, v4

    .line 56
    add-int/lit8 v3, v3, 0x4

    .line 58
    iget-boolean v2, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->bounce:Z

    .line 60
    if-eqz v2, :cond_0

    .line 62
    const-string v2, "1"

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string v2, "0"

    .line 67
    :goto_1
    aput-object v2, v0, v3

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method
