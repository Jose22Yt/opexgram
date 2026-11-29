.class public final synthetic Lorg/telegram/ui/Wallet/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

.field public final synthetic b:[B

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/y4;->a:Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/y4;->b:[B

    iput-object p3, p0, Lorg/telegram/ui/Wallet/y4;->c:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/y4;->b:[B

    iget-object v1, p0, Lorg/telegram/ui/Wallet/y4;->c:[B

    iget-object v2, p0, Lorg/telegram/ui/Wallet/y4;->a:Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->c(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[B[B)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
