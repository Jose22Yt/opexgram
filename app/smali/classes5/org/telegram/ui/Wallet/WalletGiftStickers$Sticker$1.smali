.class Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker$1;
.super Lorg/telegram/messenger/ImageReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker$1;->this$1:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker$1;->this$1:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->this$0:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->access$200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V

    .line 11
    return-void
.end method
