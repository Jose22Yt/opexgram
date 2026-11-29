.class public final synthetic Lorg/telegram/ui/Wallet/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/l;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->g(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;)V

    return-void

    :pswitch_0    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_1    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->c(Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;)V

    return-void

    :pswitch_2    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->N(Lorg/telegram/ui/Wallet/WalletEngine2;)V

    return-void

    :pswitch_3    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->q(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    :pswitch_4    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/NavBottomSheet;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    return-void

    :pswitch_5    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, [Z

    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->w([Z)V

    return-void

    :pswitch_6    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    return-void

    :pswitch_7    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletQrDiamond;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->a(Lorg/telegram/ui/Wallet/WalletQrDiamond;)V

    return-void

    :pswitch_8    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->a(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;)V

    return-void

    :pswitch_9    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->a(Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;)V

    return-void

    :pswitch_a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->b(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V

    return-void

    :pswitch_b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancel()V

    return-void

    :pswitch_c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
