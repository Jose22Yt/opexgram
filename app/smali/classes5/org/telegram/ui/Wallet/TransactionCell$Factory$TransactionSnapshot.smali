.class Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;
.super Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/TransactionCell$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransactionSnapshot"
.end annotation


# instance fields
.field final source:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell$Factory$TransactionSnapshot;->source:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 6
    return-void
.end method
