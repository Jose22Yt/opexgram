.class public final synthetic Lorg/telegram/ui/Wallet/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletChatSendTransition;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/d4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/d4;->b:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/d4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/d4;->b:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->e(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/d4;->b:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->a(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/d4;->b:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->d(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
