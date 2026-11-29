.class public final synthetic Lorg/telegram/ui/Wallet/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic g:J

.field public final synthetic h:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lorg/telegram/ui/Wallet/t;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/t;->b:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/t;->c:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/t;->d:Ljava/lang/String;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/t;->e:Ljava/lang/String;

    iput-object p13, p0, Lorg/telegram/ui/Wallet/t;->f:[B

    iput-wide p1, p0, Lorg/telegram/ui/Wallet/t;->g:J

    iput-object p12, p0, Lorg/telegram/ui/Wallet/t;->h:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/t;->i:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/t;->j:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/t;->k:Ljava/lang/String;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/t;->l:Lorg/telegram/messenger/Utilities$Callback;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lorg/telegram/ui/Wallet/t;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v2, v0, Lorg/telegram/ui/Wallet/t;->b:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v3, v0, Lorg/telegram/ui/Wallet/t;->c:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v4, v0, Lorg/telegram/ui/Wallet/t;->d:Ljava/lang/String;

    iget-object v5, v0, Lorg/telegram/ui/Wallet/t;->e:Ljava/lang/String;

    iget-object v6, v0, Lorg/telegram/ui/Wallet/t;->f:[B

    iget-wide v7, v0, Lorg/telegram/ui/Wallet/t;->g:J

    iget-object v9, v0, Lorg/telegram/ui/Wallet/t;->h:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v10, v0, Lorg/telegram/ui/Wallet/t;->i:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v11, v0, Lorg/telegram/ui/Wallet/t;->j:Ljava/lang/String;

    iget-object v12, v0, Lorg/telegram/ui/Wallet/t;->k:Ljava/lang/String;

    iget-object v13, v0, Lorg/telegram/ui/Wallet/t;->l:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static/range {v1 .. v15}, Lorg/telegram/ui/Wallet/GramWallet;->N(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method
