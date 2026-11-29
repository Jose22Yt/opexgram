.class public final synthetic Lorg/telegram/ui/Wallet/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Wallet/WalletCardComponent$ShadowLayer;
.implements Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lq0/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/z3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public didSetImage(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->c(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public synthetic didSetImageBitmap(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/o5;->a(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic onAnimationReady(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/o5;->b(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;Lorg/telegram/messenger/ImageReceiver;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->j(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->o(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/PasswordRequest;->g(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public set(FFFI)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/z3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setShadowLayer(FFFI)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCardComponent;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->e(Lorg/telegram/ui/Wallet/WalletCardComponent;FFFI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
