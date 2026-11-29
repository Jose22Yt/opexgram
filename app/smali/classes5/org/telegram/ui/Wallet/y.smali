.class public final synthetic Lorg/telegram/ui/Wallet/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback4;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/y;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/y;->b:Lorg/telegram/messenger/Utilities$Callback2;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    move-object v3, p2

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v4, p3

    check-cast v4, [B

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/y;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/y;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWallet;->m0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLjava/lang/String;)V

    return-void
.end method
