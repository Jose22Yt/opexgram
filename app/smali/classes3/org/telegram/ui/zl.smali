.class public final synthetic Lorg/telegram/ui/zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/zl;->a:I

    iput-object p1, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/zl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity$MessageCell;

    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity$MessageCell;->invalidate()V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->a(Lorg/telegram/ui/PremiumPreviewFragment$Adapter;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->a(Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$FirstFrameView;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$FirstFrameView;->d(Lorg/telegram/ui/PhotoViewer$FirstFrameView;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->a(Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$83;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$83;->a(Lorg/telegram/ui/PhotoViewer$83;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$80$1;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$80$1;->a(Lorg/telegram/ui/PhotoViewer$80$1;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$62;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$62;->a(Lorg/telegram/ui/PhotoViewer$62;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$43$1;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$43$1;->a(Lorg/telegram/ui/PhotoViewer$43$1;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$41;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$41;->W(Lorg/telegram/ui/PhotoViewer$41;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$39;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$39;->a(Lorg/telegram/ui/PhotoViewer$39;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$28;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$28;->a(Lorg/telegram/ui/PhotoViewer$28;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoPickerActivity$5;

    invoke-static {v0}, Lorg/telegram/ui/PhotoPickerActivity$5;->c(Lorg/telegram/ui/PhotoPickerActivity$5;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoPickerActivity$4;

    invoke-static {v0}, Lorg/telegram/ui/PhotoPickerActivity$4;->a(Lorg/telegram/ui/PhotoPickerActivity$4;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PaymentFormActivity$6;

    invoke-static {v0}, Lorg/telegram/ui/PaymentFormActivity$6;->a(Lorg/telegram/ui/PaymentFormActivity$6;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PaymentFormActivity$26;

    invoke-static {v0}, Lorg/telegram/ui/PaymentFormActivity$26;->a(Lorg/telegram/ui/PaymentFormActivity$26;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PaymentFormActivity$19;

    invoke-static {v0}, Lorg/telegram/ui/PaymentFormActivity$19;->a(Lorg/telegram/ui/PaymentFormActivity$19;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;

    invoke-static {v0}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;->a(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$4;

    invoke-static {v0}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$4;->a(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$4;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PassportActivity$8;

    invoke-static {v0}, Lorg/telegram/ui/PassportActivity$8;->f(Lorg/telegram/ui/PassportActivity$8;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PassportActivity$3;

    invoke-static {v0}, Lorg/telegram/ui/PassportActivity$3;->b(Lorg/telegram/ui/PassportActivity$3;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PasscodeActivity$8;

    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity$8;->b(Lorg/telegram/ui/PasscodeActivity$8;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/NewContactBottomSheet$2;

    invoke-static {v0}, Lorg/telegram/ui/NewContactBottomSheet$2;->a(Lorg/telegram/ui/NewContactBottomSheet$2;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView$8;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView$8;->a(Lorg/telegram/ui/LoginActivity$LoginActivitySmsView$8;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView$7;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView$7;->a(Lorg/telegram/ui/LoginActivity$LoginActivitySmsView$7;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$4;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$4;->a(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$4;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$1;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$1;->l(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$1;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LocationActivity$NestedFrameLayout;

    invoke-static {v0}, Lorg/telegram/ui/LocationActivity$NestedFrameLayout;->c(Lorg/telegram/ui/LocationActivity$NestedFrameLayout;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/zl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LinkManager$2;

    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->performShare()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
