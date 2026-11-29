.class public final synthetic Lorg/telegram/ui/Wallet/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/v;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/v;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/v;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/v;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/v;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Ljava/lang/Boolean;

    move-object v7, p3

    check-cast v7, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/v;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->e(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/v;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    move-object v7, p3

    check-cast v7, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/v;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWallet;->y(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
