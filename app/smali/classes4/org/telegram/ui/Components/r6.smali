.class public final synthetic Lorg/telegram/ui/Components/r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;
.implements Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/messenger/LanguageDetector$ExceptionCallback;
.implements Lorg/telegram/ui/Components/NumberPicker$Formatter;
.implements Lorg/telegram/ui/Components/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/r6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public didSelectDate(ZII)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/r6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->i(IIZ)V

    return-void

    :pswitch_0    # 0x0
    invoke-static {p2, p3, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->a(IIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public didSetImage(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->a(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public synthetic didSetImageBitmap(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/o5;->a(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public format(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/r6;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x9 0xa 0x14 0x18
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->A1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x1b
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->H0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1a
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->L1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x19
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->h2(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4    # 0x17
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->b3(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5    # 0x16
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->G1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6    # 0x15
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->U(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7    # 0x13
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->o3(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8    # 0x12
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->P(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9    # 0x11
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->d1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a    # 0x10
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->N1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_b    # 0xf
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->I0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_c    # 0xe
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->f1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d    # 0xd
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->t0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_e    # 0xc
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->N2(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f    # 0xb
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->Q2(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_10    # 0x8
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->u2(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_11    # 0x7
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->I1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_12    # 0x6
    invoke-static {p1}, Lorg/telegram/ui/Components/AlertsCreator;->i1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_0    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_0    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
    .end packed-switch
.end method

.method public synthetic onAnimationReady(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/o5;->b(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;Lorg/telegram/messenger/ImageReceiver;)V

    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/r6;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->t(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_0    # 0x14
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->Q(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_1    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->J2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_2    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/MediaActivity$1;->a(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0

    .end sparse-switch
.end method

.method public onValueChange(Lorg/telegram/ui/Components/NumberPicker;II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/r6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Components/AlertsCreator;->j2(Lorg/telegram/ui/Components/NumberPicker;II)V

    return-void

    :pswitch_0    # 0xa
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Components/AlertsCreator;->O1(Lorg/telegram/ui/Components/NumberPicker;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public run(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/r6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/Components/AIEditorAlert;->F(Ljava/lang/Exception;)V

    return-void

    :pswitch_0    # 0x4
    invoke-static {p1}, Lorg/telegram/ui/Components/AIEditorAlert;->y(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method
