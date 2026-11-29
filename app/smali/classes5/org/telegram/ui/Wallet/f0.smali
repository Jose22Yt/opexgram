.class public final synthetic Lorg/telegram/ui/Wallet/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/f0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lorg/telegram/ui/Wallet/WalletActivity;->s0()V

    return-void

    :pswitch_0    # 0x3
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletStorage;->h()V

    return-void

    :pswitch_1    # 0x2
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWallet;->z()V

    return-void

    :pswitch_2    # 0x1
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->d()V

    return-void

    :pswitch_3    # 0x0
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
