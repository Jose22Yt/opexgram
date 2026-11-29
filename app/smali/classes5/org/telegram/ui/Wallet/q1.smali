.class public final synthetic Lorg/telegram/ui/Wallet/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/q1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/q1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/q1;->f:Landroid/view/KeyEvent$Callback;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/q1;->g:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/q1;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/q1;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/q1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/q1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/q1;->f:Landroid/view/KeyEvent$Callback;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/q1;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/q1;->e:Ljava/lang/Runnable;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/q1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/q1;->f:Landroid/view/KeyEvent$Callback;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/NavBottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/q1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/q1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/q1;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/q1;->e:Ljava/lang/Runnable;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->e(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q1;->f:Landroid/view/KeyEvent$Callback;

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/q1;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/q1;->e:Ljava/lang/Runnable;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q1;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/q1;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/q1;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->n0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
