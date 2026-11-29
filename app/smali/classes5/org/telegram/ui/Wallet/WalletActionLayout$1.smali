.class Lorg/telegram/ui/Wallet/WalletActionLayout$1;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActionLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$1;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$1;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$000(Lorg/telegram/ui/Wallet/WalletActionLayout;)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    return-void
.end method
