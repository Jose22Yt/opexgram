.class public final synthetic Lorg/telegram/ui/Wallet/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/o6;->a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o6;->a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->t(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public setRecentSearch(Ljava/util/ArrayList;Lz/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o6;->a:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->k(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/util/ArrayList;Lz/f;)V

    return-void
.end method
