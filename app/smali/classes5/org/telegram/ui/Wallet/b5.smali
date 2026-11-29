.class public final synthetic Lorg/telegram/ui/Wallet/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/b5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/b5;->a:I

    check-cast p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->i(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J

    move-result-wide v0

    return-wide v0

    :pswitch_0    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->k(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
