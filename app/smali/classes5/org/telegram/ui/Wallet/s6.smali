.class public final synthetic Lorg/telegram/ui/Wallet/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s6;->a:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    return-void
.end method


# virtual methods
.method public final onSizeChanged(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s6;->a:Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;->f(Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;IZ)V

    return-void
.end method
