.class public final synthetic Lorg/telegram/ui/Wallet/c;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Wallet/c;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Z

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [Ljava/lang/Runnable;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarGiftSheet;->e1(Lorg/telegram/ui/Stars/StarGiftSheet;[ZLandroid/widget/TextView;[Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;[Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    move-object v6, p1

    check-cast v6, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->b0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Updates;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->m(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/MessageObject;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Runnable;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Updates;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWallet;->p0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/s4;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Updates;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWallet;->f(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/s4;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
