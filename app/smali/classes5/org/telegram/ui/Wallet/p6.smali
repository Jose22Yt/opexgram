.class public final synthetic Lorg/telegram/ui/Wallet/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Wallet/p6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/p6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/p6;->c:Ljava/lang/String;

    iput p3, p0, Lorg/telegram/ui/Wallet/p6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/p6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/p6;->c:Ljava/lang/String;

    iget v1, p0, Lorg/telegram/ui/Wallet/p6;->d:I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/p6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->u(ILjava/lang/String;Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p6;->c:Ljava/lang/String;

    iget v1, p0, Lorg/telegram/ui/Wallet/p6;->d:I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/p6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->x(ILjava/lang/String;Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
