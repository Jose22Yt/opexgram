.class public final synthetic Lorg/telegram/ui/Components/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;JLorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Components/x2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/Components/x2;->c:I

    iput-wide p3, p0, Lorg/telegram/ui/Components/x2;->b:J

    iput-object p5, p0, Lorg/telegram/ui/Components/x2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/x2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Components/x2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Components/x2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/x2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/x2;->f:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/Components/x2;->c:I

    iput-wide p4, p0, Lorg/telegram/ui/Components/x2;->b:J

    iput-object p6, p0, Lorg/telegram/ui/Components/x2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;JI)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Components/x2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/x2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/x2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Components/x2;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/ui/Components/x2;->b:J

    iput p6, p0, Lorg/telegram/ui/Components/x2;->c:I

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/x2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Runnable;

    move-object v7, p1

    check-cast v7, Lorg/telegram/messenger/GiftAuctionController$Auction;

    move-object v8, p2

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget v3, p0, Lorg/telegram/ui/Components/x2;->c:I

    iget-wide v4, p0, Lorg/telegram/ui/Components/x2;->b:J

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->C(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJLjava/lang/Runnable;Lorg/telegram/messenger/GiftAuctionController$Auction;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/json/JSONObject;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/TLRPC$Bool;

    move-object v8, p2

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-wide v4, p0, Lorg/telegram/ui/Components/x2;->b:J

    iget v6, p0, Lorg/telegram/ui/Components/x2;->c:I

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->z0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/ui/Components/x2;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-object v7, p1

    check-cast v7, Ljava/lang/Integer;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget v1, p0, Lorg/telegram/ui/Components/x2;->c:I

    iget-wide v2, p0, Lorg/telegram/ui/Components/x2;->b:J

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->F0(IJLorg/telegram/tgnet/TLRPC$Photo;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
