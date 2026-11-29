.class public final synthetic Lorg/telegram/ui/Wallet/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/w5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/w5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletWordCell;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletWordCell;->a(Lorg/telegram/ui/Wallet/WalletWordCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->r(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->c(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
