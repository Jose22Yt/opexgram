.class public final synthetic Lorg/telegram/ui/Wallet/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/t6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/t6;->b:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/t6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/t6;->b:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->e(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/t6;->b:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->c(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
