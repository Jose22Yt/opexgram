.class public final synthetic Lorg/telegram/ui/Wallet/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/k6;->a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    iput p2, p0, Lorg/telegram/ui/Wallet/k6;->b:F

    iput p3, p0, Lorg/telegram/ui/Wallet/k6;->c:F

    iput p4, p0, Lorg/telegram/ui/Wallet/k6;->d:F

    iput p5, p0, Lorg/telegram/ui/Wallet/k6;->e:F

    iput p6, p0, Lorg/telegram/ui/Wallet/k6;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v4, p0, Lorg/telegram/ui/Wallet/k6;->e:F

    iget v5, p0, Lorg/telegram/ui/Wallet/k6;->f:I

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k6;->a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    iget v1, p0, Lorg/telegram/ui/Wallet/k6;->b:F

    iget v2, p0, Lorg/telegram/ui/Wallet/k6;->c:F

    iget v3, p0, Lorg/telegram/ui/Wallet/k6;->d:F

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->b(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFFILandroid/animation/ValueAnimator;)V

    return-void
.end method
