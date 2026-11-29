.class public final synthetic Lorg/telegram/ui/Wallet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/CurrenciesController;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/a;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a;->b:Lorg/telegram/ui/Wallet/CurrenciesController;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a;->c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a;->b:Lorg/telegram/ui/Wallet/CurrenciesController;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a;->c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->a(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a;->b:Lorg/telegram/ui/Wallet/CurrenciesController;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a;->c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->c(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
