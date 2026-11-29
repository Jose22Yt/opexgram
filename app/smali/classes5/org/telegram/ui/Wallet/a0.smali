.class public final synthetic Lorg/telegram/ui/Wallet/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic b:[Z

.field public final synthetic c:I

.field public final synthetic d:[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

.field public final synthetic e:[Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic i:Lorg/telegram/ui/ActionBar/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;[ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a0;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a0;->b:[Z

    iput p3, p0, Lorg/telegram/ui/Wallet/a0;->c:I

    iput-object p4, p0, Lorg/telegram/ui/Wallet/a0;->d:[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/a0;->e:[Lorg/telegram/tgnet/TLRPC$TL_error;

    iput p6, p0, Lorg/telegram/ui/Wallet/a0;->f:I

    iput-wide p7, p0, Lorg/telegram/ui/Wallet/a0;->g:J

    iput-object p9, p0, Lorg/telegram/ui/Wallet/a0;->h:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/a0;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    move-object v11, p2

    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a0;->a:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a0;->b:[Z

    iget v2, p0, Lorg/telegram/ui/Wallet/a0;->c:I

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a0;->d:[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a0;->e:[Lorg/telegram/tgnet/TLRPC$TL_error;

    iget v5, p0, Lorg/telegram/ui/Wallet/a0;->f:I

    iget-wide v6, p0, Lorg/telegram/ui/Wallet/a0;->g:J

    iget-object v8, p0, Lorg/telegram/ui/Wallet/a0;->h:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v9, p0, Lorg/telegram/ui/Wallet/a0;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/Wallet/GramWallet;->V(Lorg/telegram/ui/Wallet/GramWallet;[ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
