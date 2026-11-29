.class public Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletGiftCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Components/UItem$UItemFactory<",
        "Lorg/telegram/ui/Wallet/WalletGiftCell;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 4
    return-void
.end method

.method public static of(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Components/UItem;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setSpanCount(I)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object v0

    .line 12
    iput-object p0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 14
    iput-object p1, v0, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 16
    return-object v0
.end method


# virtual methods
.method public bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 3
    iget-object p3, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->unbind(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->access$000(Lorg/telegram/ui/Wallet/WalletGiftCell;)Landroid/animation/ValueAnimator;

    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_1

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->access$000(Lorg/telegram/ui/Wallet/WalletGiftCell;)Landroid/animation/ValueAnimator;

    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 25
    invoke-static {p1, p3}, Lorg/telegram/ui/Wallet/WalletGiftCell;->access$102(Lorg/telegram/ui/Wallet/WalletGiftCell;F)F

    .line 28
    iget-object p4, p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 30
    invoke-virtual {p4, p3}, Landroid/view/View;->setAlpha(F)V

    .line 33
    iget-object p3, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 35
    check-cast p3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 37
    iput-object p3, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 39
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 41
    check-cast p2, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 43
    iput-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 45
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 47
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;-><init>()V

    .line 50
    iget-object p3, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 52
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 54
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 56
    const/4 p3, 0x0

    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-virtual {p1, p3, p4}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setWalletStickerState(FZ)V

    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setStarsGift(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 65
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->board:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 67
    if-eqz p2, :cond_2

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bind(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 72
    :cond_2
    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletGiftCell$Factory;->createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    move-result-object p1

    return-object p1
.end method

.method public createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/WalletGiftCell;
    .locals 0

    .line 2
    new-instance p2, Lorg/telegram/ui/Wallet/WalletGiftCell;

    invoke-direct {p2, p1, p3, p5}, Lorg/telegram/ui/Wallet/WalletGiftCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-object p2
.end method

.method public equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 11
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 13
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isClickable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
