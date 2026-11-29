.class Lorg/telegram/ui/Wallet/WalletCardComponent$6;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardBalance(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCardComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$6;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$6;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$2000(Lorg/telegram/ui/Wallet/WalletCardComponent;)[F

    .line 6
    move-result-object v0

    .line 7
    const v1, -0x922301

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$6;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$2000(Lorg/telegram/ui/Wallet/WalletCardComponent;)[F

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[F)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    return-void
.end method
