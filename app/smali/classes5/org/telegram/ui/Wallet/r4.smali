.class public final synthetic Lorg/telegram/ui/Wallet/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/r4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/r4;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/r4;->d:Lorg/telegram/messenger/Utilities$Callback;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/r4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/r4;->d:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/r4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/r4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/r4;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r4;->d:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/r4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->i(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/r4;->d:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r4;->c:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/r4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->X(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
