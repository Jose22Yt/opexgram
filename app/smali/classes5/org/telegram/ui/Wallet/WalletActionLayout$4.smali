.class Lorg/telegram/ui/Wallet/WalletActionLayout$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActionLayout;->playReceiveAnimation(Ljava/lang/Runnable;)Z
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$4;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$4;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$400(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 6
    return-void
.end method
