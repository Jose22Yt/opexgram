.class public final synthetic Lorg/telegram/ui/Wallet/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWallet;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/g6;->a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/g6;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/g6;->c:Z

    iput-object p4, p0, Lorg/telegram/ui/Wallet/g6;->d:Lorg/telegram/ui/Wallet/GramWallet;

    iput-wide p5, p0, Lorg/telegram/ui/Wallet/g6;->e:J

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/g6;->a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/g6;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/g6;->c:Z

    iget-object v3, p0, Lorg/telegram/ui/Wallet/g6;->d:Lorg/telegram/ui/Wallet/GramWallet;

    iget-wide v4, p0, Lorg/telegram/ui/Wallet/g6;->e:J

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->L(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;ZLorg/telegram/ui/Wallet/GramWallet;JLorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method
