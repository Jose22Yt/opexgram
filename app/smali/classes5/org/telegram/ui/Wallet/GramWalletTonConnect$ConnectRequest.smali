.class public final Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWalletTonConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectRequest"
.end annotation


# instance fields
.field busy:Z

.field final embedded:Ljava/lang/String;

.field final json:Ljava/lang/String;

.field final manifestUrl:Ljava/lang/String;

.field session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->json:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->manifestUrl:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->traceId:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->embedded:Ljava/lang/String;

    .line 14
    return-void
.end method
