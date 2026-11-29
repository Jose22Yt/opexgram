.class public final synthetic Lorg/telegram/ui/Wallet/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/c1;

.field public final synthetic c:[Z

.field public final synthetic d:Z

.field public final synthetic e:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

.field public final synthetic f:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/Wallet/c1;[ZZ[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/Wallet/d1;->a:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/d1;->b:Lorg/telegram/ui/Wallet/c1;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/d1;->c:[Z

    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/d1;->d:Z

    iput-object p5, p0, Lorg/telegram/ui/Wallet/d1;->e:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/d1;->f:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/d1;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lorg/telegram/ui/Wallet/d1;->f:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/d1;->h:Ljava/lang/Runnable;

    iget v0, p0, Lorg/telegram/ui/Wallet/d1;->a:I

    iget-object v1, p0, Lorg/telegram/ui/Wallet/d1;->b:Lorg/telegram/ui/Wallet/c1;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/d1;->c:[Z

    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/d1;->d:Z

    iget-object v4, p0, Lorg/telegram/ui/Wallet/d1;->e:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->s(ILorg/telegram/ui/Wallet/c1;[ZZ[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method
