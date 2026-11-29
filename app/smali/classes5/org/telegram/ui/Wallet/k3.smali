.class public final synthetic Lorg/telegram/ui/Wallet/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/k3;->a:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/k3;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/k3;->a:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/k3;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->o(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;Landroid/content/DialogInterface;)V

    return-void
.end method
