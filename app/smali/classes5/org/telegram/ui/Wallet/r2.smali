.class public final synthetic Lorg/telegram/ui/Wallet/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r2;->a:Lorg/telegram/ui/Wallet/WalletActivity;

    return-void
.end method


# virtual methods
.method public final onEdgeEffectVisibilityChange(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/r2;->a:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->f0(Lorg/telegram/ui/Wallet/WalletActivity;IZ)V

    return-void
.end method
