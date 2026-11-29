.class public final synthetic Lorg/telegram/ui/ii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/Components/AlertsCreator$DatePickerDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/ii;->a:I

    iput-object p4, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    iput p1, p0, Lorg/telegram/ui/ii;->b:I

    iput-object p3, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/telegram/ui/ii;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/ii;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ii;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/StickersActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/StickersActivity;->p(Lorg/telegram/ui/StickersActivity;Ljava/util/ArrayList;ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, [Z

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/ui/SessionsActivity;->A(Lorg/telegram/ui/SessionsActivity;I[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_2    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PasscodeActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/NumberPicker;

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/PasscodeActivity;->o(Lorg/telegram/ui/PasscodeActivity;Lorg/telegram/ui/Components/NumberPicker;ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_3    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LocationActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/LocationActivity;->K(Lorg/telegram/ui/LocationActivity;Lorg/telegram/tgnet/TLRPC$User;ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_4    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/LaunchActivity;->V1(Lorg/telegram/ui/LaunchActivity;Ljava/util/HashMap;ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_5    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/ui/ChatActivity;->h6(Lorg/telegram/ui/ChatActivity;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_6    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, [Z

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/ui/ChatActivity;->T1(Lorg/telegram/ui/ChatActivity;I[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_7    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ii;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$6$1;

    iget-object v1, p0, Lorg/telegram/ui/ii;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget v2, p0, Lorg/telegram/ui/ii;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6$1;->s(Lorg/telegram/ui/GroupCallActivity$6$1;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method
