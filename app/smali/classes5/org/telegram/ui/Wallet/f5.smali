.class public final synthetic Lorg/telegram/ui/Wallet/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletGiftStickers;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$card;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;ILorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/f5;->a:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    iput p2, p0, Lorg/telegram/ui/Wallet/f5;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/f5;->c:Lorg/telegram/tgnet/tl/TL_wallet$card;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$card;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f5;->a:Lorg/telegram/ui/Wallet/WalletGiftStickers;

    iget v1, p0, Lorg/telegram/ui/Wallet/f5;->b:I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/f5;->c:Lorg/telegram/tgnet/tl/TL_wallet$card;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->g(Lorg/telegram/ui/Wallet/WalletGiftStickers;ILorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
