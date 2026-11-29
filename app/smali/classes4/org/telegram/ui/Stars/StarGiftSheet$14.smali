.class Lorg/telegram/ui/Stars/StarGiftSheet$14;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;->walletColorCollectionLink(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/String;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$collection:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$currentAccount:I

.field final synthetic val$knownGiftId:J

.field final synthetic val$knownTitle:Ljava/lang/String;

.field final synthetic val$loading:[Z

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$loading:[Z

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$currentAccount:I

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$context:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    iput-wide p5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$knownGiftId:J

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$knownTitle:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$collection:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 18
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/f;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Stars/StarGiftSheet$14;->lambda$onClick$3(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b([ZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarGiftSheet$14;->lambda$onClick$0([ZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarGiftSheet$14;->lambda$onClick$1([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$14;->lambda$onClick$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onClick$0([ZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 20
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onClick$1([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-nez v0, :cond_1

    .line 13
    :cond_0
    move-object p1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/GiftAuctionController;->getInstance(I)Lorg/telegram/messenger/GiftAuctionController;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v1

    .line 23
    move p4, p1

    .line 24
    move-object p1, p0

    .line 25
    new-instance p0, Lorg/telegram/ui/Stars/h;

    .line 27
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stars/h;-><init>([ZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;)V

    .line 30
    invoke-virtual {v0, v1, v2, p0}, Lorg/telegram/messenger/GiftAuctionController;->requestAuctionUpgrades(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 33
    return-void

    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    aput-boolean p0, p1, p0

    .line 37
    return-void
.end method

.method private static synthetic lambda$onClick$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    move-object p2, p0

    .line 26
    :cond_0
    invoke-interface {p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method private static synthetic lambda$onClick$3(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p3, Lorg/telegram/ui/Stars/i;

    .line 3
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/Stars/i;-><init>(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    .line 6
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$loading:[Z

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean v1, p1, v0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    aput-boolean v1, p1, v0

    .line 12
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$currentAccount:I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$context:Landroid/content/Context;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    new-instance v3, Lorg/telegram/ui/Stars/f;

    .line 20
    invoke-direct {v3, p1, v0, v1, v2}, Lorg/telegram/ui/Stars/f;-><init>([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$knownGiftId:J

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    cmp-long p1, v0, v4

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$knownTitle:Ljava/lang/String;

    .line 37
    invoke-virtual {v3, p1, v0}, Lorg/telegram/ui/Stars/f;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;

    .line 43
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;-><init>()V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$collection:Ljava/lang/String;

    .line 53
    const-string v2, "-1"

    .line 55
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;->slug:Ljava/lang/String;

    .line 61
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$currentAccount:I

    .line 63
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$14;->val$knownTitle:Ljava/lang/String;

    .line 69
    new-instance v2, Lorg/telegram/ui/Stars/g;

    .line 71
    invoke-direct {v2, v3, v1}, Lorg/telegram/ui/Stars/g;-><init>(Lorg/telegram/ui/Stars/f;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 77
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 10
    return-void
.end method
