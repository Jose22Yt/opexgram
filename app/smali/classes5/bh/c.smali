.class public final synthetic Lbh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;Landroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/HorizontalScrollView;[Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbh/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbh/c;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbh/c;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbh/c;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-boolean p5, p0, Lbh/c;->d:Z

    iput-object p6, p0, Lbh/c;->i:Ljava/lang/Object;

    iput-object p7, p0, Lbh/c;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p8, p0, Lbh/c;->j:Landroid/view/KeyEvent$Callback;

    iput-object p9, p0, Lbh/c;->b:[Z

    return-void
.end method

.method public synthetic constructor <init>([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLorg/telegram/ui/Wallet/GramWallet;Landroid/widget/TextView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbh/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/c;->b:[Z

    iput-object p2, p0, Lbh/c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbh/c;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbh/c;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-boolean p5, p0, Lbh/c;->d:Z

    iput-object p6, p0, Lbh/c;->h:Ljava/lang/Object;

    iput-object p7, p0, Lbh/c;->i:Ljava/lang/Object;

    iput-object p8, p0, Lbh/c;->j:Landroid/view/KeyEvent$Callback;

    iput-object p9, p0, Lbh/c;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lbh/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/c;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v0, p0, Lbh/c;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Z

    iget-object v0, p0, Lbh/c;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lbh/c;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, Lbh/c;->j:Landroid/view/KeyEvent$Callback;

    move-object v8, v0

    check-cast v8, Lorg/telegram/ui/Wallet/NavBottomSheet;

    move-object v10, p1

    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-object v11, p2

    check-cast v11, Ljava/lang/String;

    iget-object v1, p0, Lbh/c;->b:[Z

    iget-object v4, p0, Lbh/c;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-boolean v5, p0, Lbh/c;->d:Z

    iget-object v9, p0, Lbh/c;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static/range {v1 .. v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->y([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLorg/telegram/ui/Wallet/GramWallet;Landroid/widget/TextView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lbh/c;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lbh/c;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Ljava/lang/String;

    iget-object v0, p0, Lbh/c;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, Lbh/c;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [I

    iget-object v0, p0, Lbh/c;->j:Landroid/view/KeyEvent$Callback;

    move-object v8, v0

    check-cast v8, Landroid/widget/HorizontalScrollView;

    move-object v10, p1

    check-cast v10, Landroid/graphics/Bitmap;

    move-object v11, p2

    check-cast v11, Ljava/lang/Boolean;

    iget-object v4, p0, Lbh/c;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-boolean v5, p0, Lbh/c;->d:Z

    iget-object v7, p0, Lbh/c;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v9, p0, Lbh/c;->b:[Z

    invoke-static/range {v1 .. v11}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->L(Ljava/lang/String;[Ljava/lang/String;Landroid/widget/ImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/HorizontalScrollView;[ZLandroid/graphics/Bitmap;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
