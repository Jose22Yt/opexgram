.class public final synthetic Lorg/telegram/ui/Wallet/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWalletStreaming;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r0;->a:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    iput p2, p0, Lorg/telegram/ui/Wallet/r0;->b:I

    iput-wide p3, p0, Lorg/telegram/ui/Wallet/r0;->c:J

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;

    move-object v5, p2

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/r0;->a:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    iget v1, p0, Lorg/telegram/ui/Wallet/r0;->b:I

    iget-wide v2, p0, Lorg/telegram/ui/Wallet/r0;->c:J

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->d(Lorg/telegram/ui/Wallet/GramWalletStreaming;IJLorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
