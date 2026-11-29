.class public final synthetic Lorg/telegram/ui/Wallet/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lorg/telegram/ui/Wallet/NewBottomSheet;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic f:Lef/t;

.field public final synthetic h:Z

.field public final synthetic l:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic p:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

.field public final synthetic r:Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lef/t;ZLorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/g1;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/g1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/g1;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/g1;->d:Lorg/telegram/ui/Wallet/NewBottomSheet;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/g1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/g1;->f:Lef/t;

    iput-boolean p7, p0, Lorg/telegram/ui/Wallet/g1;->h:Z

    iput-object p8, p0, Lorg/telegram/ui/Wallet/g1;->l:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/g1;->n:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/g1;->p:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iput-object p11, p0, Lorg/telegram/ui/Wallet/g1;->r:Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v9, p0, Lorg/telegram/ui/Wallet/g1;->p:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iget-object v10, p0, Lorg/telegram/ui/Wallet/g1;->r:Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/g1;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/g1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/g1;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/g1;->d:Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/g1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/g1;->f:Lef/t;

    iget-boolean v6, p0, Lorg/telegram/ui/Wallet/g1;->h:Z

    iget-object v7, p0, Lorg/telegram/ui/Wallet/g1;->l:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/g1;->n:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    move-object v11, p1

    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->c0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lef/t;ZLorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/view/View;)V

    return-void
.end method
