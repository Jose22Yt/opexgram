.class public final synthetic Lorg/telegram/ui/Wallet/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/v5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/v5;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Wallet/v5;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/v5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v5;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActionLayout;

    iget v1, p0, Lorg/telegram/ui/Wallet/v5;->b:F

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->h(Lorg/telegram/ui/Wallet/WalletActionLayout;FLandroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/v5;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletQrDiamond;

    iget v1, p0, Lorg/telegram/ui/Wallet/v5;->b:F

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->b(Lorg/telegram/ui/Wallet/WalletQrDiamond;FLandroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
