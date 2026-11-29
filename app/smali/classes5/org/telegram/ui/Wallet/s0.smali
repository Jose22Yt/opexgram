.class public final synthetic Lorg/telegram/ui/Wallet/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Wallet/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/telegram/ui/Wallet/s0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/WalletWordCell;

    iget v2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->d(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;ILorg/telegram/ui/Wallet/WalletWordCell;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletImportFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/WalletWordCell;

    iget v2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->m(Lorg/telegram/ui/Wallet/WalletImportFragment;ILorg/telegram/ui/Wallet/WalletWordCell;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget v2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->e0(Landroid/content/Context;I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget v2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->R0(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    check-cast v1, [Landroid/graphics/Bitmap;

    iget v2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->a(Lorg/telegram/ui/Wallet/WalletCard2DMaterial;I[Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s0;->d:Ljava/lang/Object;

    check-cast v1, Ltb/x;

    iget v2, p0, Lorg/telegram/ui/Wallet/s0;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->b(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
