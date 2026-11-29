.class public final synthetic Lorg/telegram/ui/Wallet/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/m4;->a:I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/m4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m4;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/m4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/m4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m4;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->e(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m4;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->b(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
