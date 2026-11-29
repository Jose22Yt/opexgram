.class public Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreparedDisableBackup"
.end annotation


# instance fields
.field public newPublicKey:[B

.field public newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field public transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 8
    :cond_0
    return-void
.end method
