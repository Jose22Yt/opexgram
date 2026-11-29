.class public final synthetic Lorg/telegram/ui/Wallet/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic d:Lorg/telegram/ui/Wallet/NavBottomSheet;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic f:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/o3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/o1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/o1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/o1;->f:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/o1;->d:Lorg/telegram/ui/Wallet/NavBottomSheet;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/o1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/o1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/o1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/o1;->d:Lorg/telegram/ui/Wallet/NavBottomSheet;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/o1;->g:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/o1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/o1;->f:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/o1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/o1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o1;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [Z

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o1;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, [Z

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/o1;->d:Lorg/telegram/ui/Wallet/NavBottomSheet;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/o1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/o1;->f:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->g0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLjava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o1;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o1;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/ui/Wallet/o3;

    move-object v8, p1

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/o1;->f:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/o1;->d:Lorg/telegram/ui/Wallet/NavBottomSheet;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/o1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->L(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/o3;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
