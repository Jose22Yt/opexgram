.class public final synthetic Lorg/telegram/ui/Wallet/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:[Z

.field public final synthetic d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/e3;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/e3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/e3;->c:[Z

    iput-object p4, p0, Lorg/telegram/ui/Wallet/e3;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e3;->c:[Z

    iget-object v1, p0, Lorg/telegram/ui/Wallet/e3;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/e3;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/e3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v3, v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->l0(Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicBoolean;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/animation/ValueAnimator;)V

    return-void
.end method
