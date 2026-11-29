.class public final synthetic Lorg/telegram/ui/Wallet/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Wallet/l0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/l0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/l0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/ui/Wallet/l0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/l0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/l0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesController;

    iget-wide v2, p0, Lorg/telegram/ui/Wallet/l0;->b:J

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v2, v3, v1, p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->c0(JLorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStorage;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/l0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v2, p0, Lorg/telegram/ui/Wallet/l0;->b:J

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v2, v3, v1, p1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->d(JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
