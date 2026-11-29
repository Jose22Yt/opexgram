.class Lorg/telegram/ui/Wallet/WalletCardComponent$4;
.super Lorg/telegram/ui/Components/AnimatedTextView;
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
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCardComponent;Landroid/content/Context;ZZZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$4;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p7}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 7
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletCardComponent$4;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent$4;->lambda$onDraw$0(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private synthetic lambda$onDraw$0(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$4;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1200(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$4;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1100(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$4;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$900(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    sub-float/2addr v3, v2

    .line 26
    mul-float/2addr v3, v1

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v2, Lorg/telegram/ui/Wallet/z3;

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 40
    new-instance v1, Lorg/telegram/ui/Wallet/b4;

    .line 42
    invoke-direct {v1, p0, p1, v4}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    invoke-static {v0, v3, v2, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$200(Lorg/telegram/ui/Wallet/WalletCardComponent;FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method
