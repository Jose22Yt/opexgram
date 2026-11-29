.class Lorg/telegram/ui/Wallet/WalletCardComponent$3;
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p7}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 7
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletCardComponent$3;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->lambda$onDraw$0(Landroid/graphics/Canvas;)V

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
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$700(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v3, v0, v2

    .line 18
    const/high16 v4, 0x3f800000

    .line 20
    if-lez v3, :cond_0

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 24
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$800(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 27
    move-result v3

    .line 28
    div-float/2addr v3, v0

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v4

    .line 35
    :goto_0
    sub-float/2addr v0, v1

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 38
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$900(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 41
    move-result v3

    .line 42
    mul-float/2addr v3, v0

    .line 43
    add-float/2addr v3, v1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 46
    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1002(Lorg/telegram/ui/Wallet/WalletCardComponent;F)F

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    div-float/2addr v1, v5

    .line 61
    invoke-virtual {p1, v3, v3, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1200(Lorg/telegram/ui/Wallet/WalletCardComponent;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 72
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$1100(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->this$0:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 82
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$900(Lorg/telegram/ui/Wallet/WalletCardComponent;)F

    .line 85
    move-result v3

    .line 86
    sub-float/2addr v4, v3

    .line 87
    mul-float/2addr v4, v2

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v3, Lorg/telegram/ui/Wallet/z3;

    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-direct {v3, v2, v5}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 101
    new-instance v2, Lorg/telegram/ui/Wallet/b4;

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-direct {v2, p0, p1, v5}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    invoke-static {v1, v4, v3, v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->access$200(Lorg/telegram/ui/Wallet/WalletCardComponent;FLorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;Ljava/lang/Runnable;)V

    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 113
    return-void
.end method
