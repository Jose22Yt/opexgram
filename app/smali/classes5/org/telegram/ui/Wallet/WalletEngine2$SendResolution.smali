.class Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendResolution"
.end annotation


# instance fields
.field final error:Ljava/lang/String;

.field final operationId:Ljava/lang/String;

.field final phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field final retryAfterMs:J

.field final transactionHash:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->operationId:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->access$000(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 12
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->transactionHash:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->error:Ljava/lang/String;

    .line 16
    iput-wide p5, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->retryAfterMs:J

    .line 18
    return-void
.end method
