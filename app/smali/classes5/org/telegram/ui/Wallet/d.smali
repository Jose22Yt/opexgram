.class public final synthetic Lorg/telegram/ui/Wallet/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$CallbackReturn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->D(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->O(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->S(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
