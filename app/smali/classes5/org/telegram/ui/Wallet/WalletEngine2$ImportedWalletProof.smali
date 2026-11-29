.class public final Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImportedWalletProof"
.end annotation


# instance fields
.field public final publicKey:[B

.field public final signature:[B

.field public final timestamp:I


# direct methods
.method private constructor <init>([BI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->publicKey:[B

    .line 6
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 8
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 10
    return-void
.end method
