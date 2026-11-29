.class public final synthetic Lorg/telegram/ui/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput v0, p0, Lorg/telegram/ui/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/f0;->b:I

    iput-object p2, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lorg/telegram/ui/f0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/f0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/VoIPFragment;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/VoIPFragment;->C(Lorg/telegram/ui/VoIPFragment;I)V

    return-void

    :pswitch_0    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/SessionsActivity;->f(Lorg/telegram/ui/SessionsActivity;I)V

    return-void

    :pswitch_1    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->M1(Lorg/telegram/ui/ProfileActivity;I)V

    return-void

    :pswitch_2    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->M0(Lorg/telegram/ui/PhotoViewer;I)V

    return-void

    :pswitch_3    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v1, v0}, Lorg/telegram/ui/OAuthSheet;->m(ILorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_4    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/NotificationsSettingsActivity;->f(Lorg/telegram/ui/NotificationsSettingsActivity;I)V

    return-void

    :pswitch_5    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;->G(Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;I)V

    return-void

    :pswitch_6    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityEmailCodeView;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityEmailCodeView;->t(Lorg/telegram/ui/LoginActivity$LoginActivityEmailCodeView;I)V

    return-void

    :pswitch_7    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LocationActivity;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/LocationActivity;->g(Lorg/telegram/ui/LocationActivity;I)V

    return-void

    :pswitch_8    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCreateActivity;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCreateActivity;->h(Lorg/telegram/ui/GroupCreateActivity;I)V

    return-void

    :pswitch_9    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallActivity;->C(Lorg/telegram/ui/GroupCallActivity;I)V

    return-void

    :pswitch_a    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->c(Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;I)V

    return-void

    :pswitch_b    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v1, v0}, Lorg/telegram/ui/ArticleViewer;->c(ILorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    :pswitch_c    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$ListAdapter$9;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity$ListAdapter$9;->c(Lorg/telegram/ui/ProfileActivity$ListAdapter$9;I)V

    return-void

    :pswitch_d    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PeerColorActivity$Page$4;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/PeerColorActivity$Page$4;->c(Lorg/telegram/ui/PeerColorActivity$Page$4;I)V

    return-void

    :pswitch_e    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$6;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallActivity$6;->b(Lorg/telegram/ui/GroupCallActivity$6;I)V

    return-void

    :pswitch_f    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->a0(Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;I)V

    return-void

    :pswitch_10    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$133;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$133;->a(Lorg/telegram/ui/ChatActivity$133;I)V

    return-void

    :pswitch_11    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$132;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$132;->a(Lorg/telegram/ui/ChatActivity$132;I)V

    return-void

    :pswitch_12    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$131;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$131;->a(Lorg/telegram/ui/ChatActivity$131;I)V

    return-void

    :pswitch_13    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$130;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$130;->a(Lorg/telegram/ui/ChatActivity$130;I)V

    return-void

    :pswitch_14    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$13;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$13;->a(Lorg/telegram/ui/ChatActivity$13;I)V

    return-void

    :pswitch_15    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$129;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$129;->a(Lorg/telegram/ui/ChatActivity$129;I)V

    return-void

    :pswitch_16    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView$PageAdapter;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView$PageAdapter;->a(Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView$PageAdapter;I)V

    return-void

    :pswitch_17    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/f0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$3;

    iget v1, p0, Lorg/telegram/ui/f0;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/AutoDeleteMessagesActivity$3;->a(Lorg/telegram/ui/AutoDeleteMessagesActivity$3;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
