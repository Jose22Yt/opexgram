.class public final synthetic Lorg/telegram/ui/Wallet/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Wallet/f6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/f6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/f6;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iput-wide p3, p0, Lorg/telegram/ui/Wallet/f6;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/ui/Wallet/f6;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v8, p3

    check-cast v8, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, v0, Lorg/telegram/ui/Wallet/f6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    iget-object v3, v0, Lorg/telegram/ui/Wallet/f6;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iget-wide v4, v0, Lorg/telegram/ui/Wallet/f6;->d:J

    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->q(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x0
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Boolean;

    move-object/from16 v15, p3

    check-cast v15, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v9, v0, Lorg/telegram/ui/Wallet/f6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    iget-object v10, v0, Lorg/telegram/ui/Wallet/f6;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iget-wide v11, v0, Lorg/telegram/ui/Wallet/f6;->d:J

    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->d(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/ui/Wallet/GramWallet;JLjava/lang/String;Ljava/lang/Boolean;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
