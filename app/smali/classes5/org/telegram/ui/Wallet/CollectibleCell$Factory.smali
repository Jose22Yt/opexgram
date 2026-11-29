.class public Lorg/telegram/ui/Wallet/CollectibleCell$Factory;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/CollectibleCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Components/UItem$UItemFactory<",
        "Lorg/telegram/ui/Wallet/CollectibleCell;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/CollectibleCell$Factory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/CollectibleCell$Factory;-><init>()V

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

.method public static of(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/CollectibleCell$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    return-object v0
.end method


# virtual methods
.method public bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Wallet/CollectibleCell;

    .line 3
    iget p4, p2, Lorg/telegram/ui/Components/UItem;->spanCount:I

    .line 5
    const/4 p5, 0x1

    .line 6
    if-ne p4, p5, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p5, 0x0

    .line 10
    :goto_0
    invoke-static {p1, p5}, Lorg/telegram/ui/Wallet/CollectibleCell;->access$000(Lorg/telegram/ui/Wallet/CollectibleCell;Z)V

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 15
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 17
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/CollectibleCell;->set(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)V

    .line 20
    return-void
.end method

.method public contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/CollectibleCell$Factory;->equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 15
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 17
    if-eq p1, p2, :cond_2

    .line 19
    if-eqz p1, :cond_1

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 25
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 27
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 35
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 37
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 45
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 47
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 55
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 57
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 65
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 67
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 75
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 77
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return v1

    .line 85
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public bridge synthetic createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/telegram/ui/Wallet/CollectibleCell$Factory;->createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/CollectibleCell;

    move-result-object p1

    return-object p1
.end method

.method public createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/CollectibleCell;
    .locals 0

    .line 2
    new-instance p2, Lorg/telegram/ui/Wallet/CollectibleCell;

    invoke-direct {p2, p1, p5}, Lorg/telegram/ui/Wallet/CollectibleCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-object p2
.end method

.method public equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 5
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 7
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 18
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public isClickable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
