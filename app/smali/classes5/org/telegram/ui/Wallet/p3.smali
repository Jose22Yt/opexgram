.class public final synthetic Lorg/telegram/ui/Wallet/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/p3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/p3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/p3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/p3;->b:Landroid/view/View;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->a(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;)Z

    move-result v0

    return v0

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p3;->b:Landroid/view/View;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->e(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z

    move-result v0

    return v0

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p3;->b:Landroid/view/View;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$9;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity$9;->a(Lorg/telegram/ui/Wallet/WalletActivity$9;)Z

    move-result v0

    return v0

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p3;->b:Landroid/view/View;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$6;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity$6;->a(Lorg/telegram/ui/Wallet/WalletActivity$6;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
