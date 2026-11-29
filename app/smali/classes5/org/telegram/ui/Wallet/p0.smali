.class public final synthetic Lorg/telegram/ui/Wallet/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/p0;->a:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p0;->a:Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;->a(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Landroid/content/DialogInterface;)V

    return-void
.end method
