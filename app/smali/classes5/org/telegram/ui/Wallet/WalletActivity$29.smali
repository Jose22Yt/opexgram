.class Lorg/telegram/ui/Wallet/WalletActivity$29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stars/StarGiftSheet$WalletCardDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->openWalletCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;

.field final synthetic val$nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->val$nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public isOnCard()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->val$nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->isOnCard(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public toggle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$29;->val$nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toggle(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 20
    :cond_0
    return-void
.end method
