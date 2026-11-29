.class public final synthetic Lorg/telegram/ui/Wallet/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/c0;->a:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lorg/telegram/ui/Wallet/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Wallet/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 1

    .line 4
    const/16 v0, 0x9

    iput v0, p0, Lorg/telegram/ui/Wallet/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->p(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [Z

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletActivity;->n([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/u;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/v1;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->f(Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/v1;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->b(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    move-object v5, p1

    check-cast v5, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->c(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [B

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    move-object v6, p2

    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->x(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/u;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [B

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/Vector;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->J(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_6    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->r(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_7    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->m(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_8    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/Utilities$Callback2;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->a(Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
