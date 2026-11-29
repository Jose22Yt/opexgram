.class public final synthetic Lorg/telegram/ui/Wallet/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/b6;->a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b6;->a:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->h(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Z)V

    return-void
.end method
