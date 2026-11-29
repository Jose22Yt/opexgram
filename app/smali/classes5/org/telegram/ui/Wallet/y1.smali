.class public final synthetic Lorg/telegram/ui/Wallet/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic b:[B

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/y1;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/y1;->b:[B

    iput-object p3, p0, Lorg/telegram/ui/Wallet/y1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/y1;->d:Lorg/telegram/messenger/Utilities$Callback;

    iput-boolean p5, p0, Lorg/telegram/ui/Wallet/y1;->e:Z

    iput-object p6, p0, Lorg/telegram/ui/Wallet/y1;->f:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Bool;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/y1;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/y1;->b:[B

    iget-object v2, p0, Lorg/telegram/ui/Wallet/y1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/y1;->d:Lorg/telegram/messenger/Utilities$Callback;

    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/y1;->e:Z

    iget-object v5, p0, Lorg/telegram/ui/Wallet/y1;->f:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->S(Lorg/telegram/ui/Wallet/GramWalletTonConnect;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
