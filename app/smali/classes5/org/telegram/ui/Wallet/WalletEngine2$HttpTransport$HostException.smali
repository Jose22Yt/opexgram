.class Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HostException"
.end annotation


# instance fields
.field final kind:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "Wallet provider request failed"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;->kind:I

    .line 8
    return-void
.end method
