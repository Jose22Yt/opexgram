.class public abstract Lxb/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[Lxb/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0xc

    .line 4
    const/4 v2, 0x3

    .line 5
    filled-new-array {v2, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxb/y;->a:[I

    .line 11
    const/4 v0, 0x5

    .line 12
    new-array v0, v0, [Lxb/x;

    .line 14
    sput-object v0, Lxb/y;->b:[Lxb/x;

    .line 16
    return-void
.end method

.method public static a(Lxb/x;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxb/x;->a:Z

    .line 4
    iput-boolean p1, p0, Lxb/x;->b:Z

    .line 6
    iget-object p1, p0, Lxb/x;->d:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, Lxb/x;->c:Z

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    iget-object p0, p0, Lxb/x;->e:Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p0

    .line 28
    :goto_0
    if-ge v0, p0, :cond_0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 38
    invoke-static {p1}, Lxb/y;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public static b(Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->giftCodeOption:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide v0, 0x77a9d0d4f1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->giftCodeOption:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v1, :cond_0

    .line 16
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 22
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 24
    new-instance v7, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 26
    invoke-direct {v7, v6, v6}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->getPricePerMonth()J

    .line 32
    move-result-wide v8

    .line 33
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p0

    .line 45
    :goto_1
    if-ge v4, p0, :cond_1

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 53
    check-cast v1, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;

    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/Premium/GiftPremiumBottomSheet$GiftTier;->setPricePerMonthRegular(J)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-object v0
.end method
