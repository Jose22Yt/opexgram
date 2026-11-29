.class public final synthetic Lorg/telegram/ui/Wallet/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/o0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o0;->b:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o0;->b:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->b(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o0;->b:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->c(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
