.class public final synthetic Lorg/telegram/ui/Wallet/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;JII)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Wallet/r1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/r1;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/ui/Wallet/r1;->c:J

    iput p5, p0, Lorg/telegram/ui/Wallet/r1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/r1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Bool;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-wide v3, p0, Lorg/telegram/ui/Wallet/r1;->c:J

    iget v5, p0, Lorg/telegram/ui/Wallet/r1;->d:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->t0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/r1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-wide v3, p0, Lorg/telegram/ui/Wallet/r1;->c:J

    iget v5, p0, Lorg/telegram/ui/Wallet/r1;->d:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->J0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;JILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
