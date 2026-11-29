.class public final synthetic Lorg/telegram/ui/Wallet/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field public final synthetic b:[Z

.field public final synthetic c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic d:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic e:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic f:Lorg/telegram/ui/Wallet/NavBottomSheet;

.field public final synthetic g:[Z

.field public final synthetic h:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/j1;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/j1;->b:[Z

    iput-object p3, p0, Lorg/telegram/ui/Wallet/j1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/j1;->d:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/j1;->e:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/j1;->f:Lorg/telegram/ui/Wallet/NavBottomSheet;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/j1;->g:[Z

    iput-object p8, p0, Lorg/telegram/ui/Wallet/j1;->h:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v7, p0, Lorg/telegram/ui/Wallet/j1;->h:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-object v8, p1

    check-cast v8, Ljava/lang/Boolean;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/j1;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/j1;->b:[Z

    iget-object v2, p0, Lorg/telegram/ui/Wallet/j1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/j1;->d:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/j1;->e:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/j1;->f:Lorg/telegram/ui/Wallet/NavBottomSheet;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/j1;->g:[Z

    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->H(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Boolean;)V

    return-void
.end method
