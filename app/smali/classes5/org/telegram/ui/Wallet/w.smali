.class public final synthetic Lorg/telegram/ui/Wallet/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback3;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic b:Lorg/telegram/ui/Wallet/s4;

.field public final synthetic c:Lorg/telegram/messenger/SendMessagesHelper;

.field public final synthetic d:Lorg/telegram/messenger/MessageObject;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

.field public final synthetic h:J

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/s4;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;JLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w;->b:Lorg/telegram/ui/Wallet/s4;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/w;->c:Lorg/telegram/messenger/SendMessagesHelper;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/w;->d:Lorg/telegram/messenger/MessageObject;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/w;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/w;->f:Ljava/lang/String;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/w;->g:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iput-wide p8, p0, Lorg/telegram/ui/Wallet/w;->h:J

    iput-object p10, p0, Lorg/telegram/ui/Wallet/w;->i:Lorg/telegram/tgnet/TLRPC$User;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v10, p1

    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    move-object v11, p2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/w;->b:Lorg/telegram/ui/Wallet/s4;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/w;->c:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/w;->d:Lorg/telegram/messenger/MessageObject;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/w;->e:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/w;->f:Ljava/lang/String;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/w;->g:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iget-wide v7, p0, Lorg/telegram/ui/Wallet/w;->h:J

    iget-object v9, p0, Lorg/telegram/ui/Wallet/w;->i:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static/range {v0 .. v12}, Lorg/telegram/ui/Wallet/GramWallet;->M(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/s4;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
