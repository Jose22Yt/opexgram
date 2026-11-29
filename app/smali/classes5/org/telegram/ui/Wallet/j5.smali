.class public final synthetic Lorg/telegram/ui/Wallet/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

.field public final synthetic b:[I

.field public final synthetic c:[I

.field public final synthetic d:[I

.field public final synthetic e:[I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[I[I[I[IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/j5;->a:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/j5;->b:[I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/j5;->c:[I

    iput-object p4, p0, Lorg/telegram/ui/Wallet/j5;->d:[I

    iput-object p5, p0, Lorg/telegram/ui/Wallet/j5;->e:[I

    iput-boolean p6, p0, Lorg/telegram/ui/Wallet/j5;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/j5;->e:[I

    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/j5;->f:Z

    iget-object v0, p0, Lorg/telegram/ui/Wallet/j5;->a:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/j5;->b:[I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/j5;->c:[I

    iget-object v3, p0, Lorg/telegram/ui/Wallet/j5;->d:[I

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->b(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[I[I[I[IZ)V

    return-void
.end method
