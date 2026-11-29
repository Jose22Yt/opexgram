.class public final Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWalletTonConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation


# instance fields
.field private final address:Ljava/lang/String;

.field public final appRequestId:Ljava/lang/String;

.field private final body:[B

.field private busy:Z

.field private claimed:Z

.field private final data:Ljava/lang/String;

.field private final errorCode:I

.field private final errorMessage:Ljava/lang/String;

.field public final expires:I

.field private invalidated:Z

.field public final messageId:I

.field public final method:Ljava/lang/String;

.field private onProcessed:Ljava/lang/Runnable;

.field private previewReady:Z

.field private processed:Z

.field private final publicKey:[B

.field public final session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field private final traceId:Ljava/lang/String;

.field public final transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;


# direct methods
.method private constructor <init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/json/JSONObject;Ljava/lang/String;[B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    iput p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 5
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    iput p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->expires:I

    .line 6
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->body:[B

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->body:[B

    .line 7
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->traceId:Ljava/lang/String;

    .line 8
    const-string p1, "id"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->appRequestId:Ljava/lang/String;

    .line 9
    const-string p1, "method"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 10
    const-string p1, "errorCode"

    const/4 p2, -0x1

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->errorCode:I

    .line 11
    const-string p2, "errorMessage"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->errorMessage:Ljava/lang/String;

    if-gez p1, :cond_0

    .line 12
    const-string p2, "transaction"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {v1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    if-gez p1, :cond_1

    .line 13
    const-string p1, "data"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->data:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->address:Ljava/lang/String;

    .line 15
    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->publicKey:[B

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/json/JSONObject;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/json/JSONObject;Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->invalidated:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->invalidated:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->address:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->claimed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->claimed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->traceId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->errorMessage:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->publicKey:[B

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->onProcessed:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->onProcessed:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->busy:Z

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->busy:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->processed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->processed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->errorCode:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->previewReady:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->previewReady:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->data:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public isBusy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->busy:Z

    .line 3
    return v0
.end method

.method public isProcessed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->processed:Z

    .line 3
    return v0
.end method

.method public setOnProcessed(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->onProcessed:Ljava/lang/Runnable;

    .line 3
    return-void
.end method
