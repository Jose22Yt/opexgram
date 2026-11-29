.class public final synthetic Lorg/telegram/ui/Wallet/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletWordCell;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x6;->a:Lorg/telegram/ui/Wallet/WalletWordCell;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x6;->a:Lorg/telegram/ui/Wallet/WalletWordCell;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->f(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    return-void
.end method
