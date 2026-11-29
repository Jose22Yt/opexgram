.class public final synthetic Lorg/telegram/ui/vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesController$ErrorDelegate;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/PaymentFormActivity$PaymentFormCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/vf;->a:I

    iput-object p1, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/vf;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->i(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->j(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_2    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->X1(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_3    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->p2(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_4    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->M0(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatActivity;->o2(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5    # 0x3
        :pswitch_0    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
    .end packed-switch
.end method

.method public onInvoiceStatusChanged(Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/vf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/LinkManager;->c(Ljava/lang/Runnable;Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    return-void

    :pswitch_0    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/LaunchActivity;->V(Ljava/lang/Runnable;Lorg/telegram/ui/PaymentFormActivity$InvoiceStatus;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public run(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/vf;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x3 0x5 0x6 0x7 0x8
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->N1(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_1    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->e0(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->a0(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->s1(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity$30;->a(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity$30;->c(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/vf;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity$30;->b(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_0    # 0x3
        :pswitch_3    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method
