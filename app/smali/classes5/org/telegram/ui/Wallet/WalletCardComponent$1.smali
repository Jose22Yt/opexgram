.class Lorg/telegram/ui/Wallet/WalletCardComponent$1;
.super Landroid/widget/TextView;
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletCardComponent$1;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent$1;->lambda$onDraw$0(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private synthetic lambda$onDraw$0(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$100(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$000(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v3, Lorg/telegram/ui/Wallet/z3;

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 30
    new-instance v2, Lorg/telegram/ui/Wallet/b4;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, p1, v4}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-static {v0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$200(Lorg/telegram/ui/Wallet/WalletCardComponent;FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method
