.class public final synthetic Lorg/telegram/ui/Wallet/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/NavBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/NavBottomSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/i1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/i1;->b:Lorg/telegram/ui/Wallet/NavBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/i1;->b:Lorg/telegram/ui/Wallet/NavBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->x0(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/i1;->b:Lorg/telegram/ui/Wallet/NavBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->a(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
