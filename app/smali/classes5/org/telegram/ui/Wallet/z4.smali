.class public final synthetic Lorg/telegram/ui/Wallet/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback3;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/z4;->a:Lorg/telegram/messenger/Utilities$Callback2;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z4;->a:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->b(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
