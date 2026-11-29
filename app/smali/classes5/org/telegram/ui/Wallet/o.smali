.class public final synthetic Lorg/telegram/ui/Wallet/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic l:[B

.field public final synthetic n:J

.field public final synthetic p:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    iput p14, p0, Lorg/telegram/ui/Wallet/o;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/o;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/o;->d:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/o;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/o;->f:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/o;->h:Ljava/lang/String;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/o;->l:[B

    iput-wide p8, p0, Lorg/telegram/ui/Wallet/o;->n:J

    iput-object p10, p0, Lorg/telegram/ui/Wallet/o;->p:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iput-object p11, p0, Lorg/telegram/ui/Wallet/o;->r:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p12, p0, Lorg/telegram/ui/Wallet/o;->s:Ljava/lang/String;

    iput-object p13, p0, Lorg/telegram/ui/Wallet/o;->t:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/ui/Wallet/o;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, Lorg/telegram/ui/Wallet/o;->s:Ljava/lang/String;

    iget-object v9, v0, Lorg/telegram/ui/Wallet/o;->t:Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v2, v0, Lorg/telegram/ui/Wallet/o;->n:J

    iget-object v4, v0, Lorg/telegram/ui/Wallet/o;->c:Ljava/lang/String;

    iget-object v5, v0, Lorg/telegram/ui/Wallet/o;->f:Ljava/lang/String;

    iget-object v6, v0, Lorg/telegram/ui/Wallet/o;->h:Ljava/lang/String;

    iget-object v8, v0, Lorg/telegram/ui/Wallet/o;->d:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v10, v0, Lorg/telegram/ui/Wallet/o;->r:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v11, v0, Lorg/telegram/ui/Wallet/o;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v12, v0, Lorg/telegram/ui/Wallet/o;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v13, v0, Lorg/telegram/ui/Wallet/o;->p:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v14, v0, Lorg/telegram/ui/Wallet/o;->l:[B

    invoke-static/range {v2 .. v14}, Lorg/telegram/ui/Wallet/GramWallet;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;[B)V

    return-void

    :pswitch_0    # 0x0
    iget-object v1, v0, Lorg/telegram/ui/Wallet/o;->s:Ljava/lang/String;

    iget-object v2, v0, Lorg/telegram/ui/Wallet/o;->t:Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v3, v0, Lorg/telegram/ui/Wallet/o;->n:J

    iget-object v5, v0, Lorg/telegram/ui/Wallet/o;->c:Ljava/lang/String;

    iget-object v6, v0, Lorg/telegram/ui/Wallet/o;->f:Ljava/lang/String;

    iget-object v7, v0, Lorg/telegram/ui/Wallet/o;->h:Ljava/lang/String;

    iget-object v8, v0, Lorg/telegram/ui/Wallet/o;->d:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v9, v0, Lorg/telegram/ui/Wallet/o;->r:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v10, v0, Lorg/telegram/ui/Wallet/o;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v11, v0, Lorg/telegram/ui/Wallet/o;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v12, v0, Lorg/telegram/ui/Wallet/o;->p:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v13, v0, Lorg/telegram/ui/Wallet/o;->l:[B

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-wide v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    invoke-static/range {v15 .. v27}, Lorg/telegram/ui/Wallet/GramWallet;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
