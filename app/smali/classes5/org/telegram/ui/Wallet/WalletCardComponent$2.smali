.class Lorg/telegram/ui/Wallet/WalletCardComponent$2;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$2;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$2;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$400(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$2;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$300(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$2;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$500(Lorg/telegram/ui/Wallet/WalletCardComponent;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v1

    .line 29
    if-gtz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$2;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 34
    invoke-static {v1, p1, v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$600(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/graphics/Canvas;F)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method
