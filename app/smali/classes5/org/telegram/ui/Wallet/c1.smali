.class public final synthetic Lorg/telegram/ui/Wallet/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

.field public final synthetic d:Lef/t;


# direct methods
.method public synthetic constructor <init>(ZLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lef/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/c1;->a:Z

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c1;->b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c1;->d:Lef/t;

    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/c1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/c1;->d:Lef/t;

    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/c1;->a:Z

    iget-object v1, p0, Lorg/telegram/ui/Wallet/c1;->b:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->N0(ZLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lef/t;II[Ljava/lang/Object;)V

    return-void
.end method
