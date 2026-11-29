.class public final synthetic Lorg/telegram/ui/Wallet/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/q6;->a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q6;->a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->A(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    return-void
.end method
