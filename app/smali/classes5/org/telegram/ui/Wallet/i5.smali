.class public final synthetic Lorg/telegram/ui/Wallet/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/i5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/i5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/i5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/i5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletWordCell;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->d(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/i5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/o3;

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/o3;->run()V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/i5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wakeHint()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
