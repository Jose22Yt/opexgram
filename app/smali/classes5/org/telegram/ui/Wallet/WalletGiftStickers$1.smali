.class Lorg/telegram/ui/Wallet/WalletGiftStickers$1;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletGiftStickers;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$1;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$1;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$000(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/graphics/Canvas;)V

    .line 6
    return-void
.end method
