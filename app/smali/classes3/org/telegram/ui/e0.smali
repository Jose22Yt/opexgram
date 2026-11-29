.class public final synthetic Lorg/telegram/ui/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/e0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$7;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/TextureViewContainer;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$7;->a(Lorg/telegram/ui/PhotoViewer$7;Lorg/telegram/ui/TextureViewContainer;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$63;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$63;->a(Lorg/telegram/ui/PhotoViewer$63;Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$59;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/VideoPlayer;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$59;->a(Lorg/telegram/ui/PhotoViewer$59;Lorg/telegram/ui/Components/VideoPlayer;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$46;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$46;->a(Lorg/telegram/ui/PhotoViewer$46;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$17;->s(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;->c(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PasscodeActivity$4;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    invoke-static {v0, v1}, Lorg/telegram/ui/PasscodeActivity$4;->a(Lorg/telegram/ui/PasscodeActivity$4;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ManageLinksActivity$6;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    invoke-static {v0, v1}, Lorg/telegram/ui/ManageLinksActivity$6;->a(Lorg/telegram/ui/ManageLinksActivity$6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupStickersActivity$SearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupStickersActivity$SearchAdapter;->b(Lorg/telegram/ui/GroupStickersActivity$SearchAdapter;Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupStickersActivity$AddEmojiCell$1;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupStickersActivity$AddEmojiCell$1;->b(Lorg/telegram/ui/GroupStickersActivity$AddEmojiCell$1;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupStickersActivity$AddEmojiCell$1;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupStickersActivity$AddEmojiCell$1;->c(Lorg/telegram/ui/GroupStickersActivity$AddEmojiCell$1;Ljava/lang/String;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$2;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallActivity$2;->a(Lorg/telegram/ui/GroupCallActivity$2;[I)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$2;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;

    invoke-static {v0, v1}, Lorg/telegram/ui/GroupCallActivity$2;->b(Lorg/telegram/ui/GroupCallActivity$2;Lorg/telegram/ui/Components/voip/VoIPTextureView;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity$ListAdapter;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;

    invoke-static {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity$ListAdapter;->e(Lorg/telegram/ui/FiltersSetupActivity$ListAdapter;Lorg/telegram/tgnet/TLRPC$TL_dialogFilterSuggested;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/FilterCreateActivity$ItemInner;

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterCreateActivity;->d(Lorg/telegram/ui/FilterCreateActivity;Lorg/telegram/ui/FilterCreateActivity$ItemInner;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterChatlistActivity$ListAdapter$1;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterChatlistActivity$ListAdapter$1;->l(Lorg/telegram/ui/FilterChatlistActivity$ListAdapter$1;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity$30;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity$30;->g(Lorg/telegram/ui/DialogsActivity$30;[Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity$23;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity$23;->a(Lorg/telegram/ui/DialogsActivity$23;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity$11;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesController$DialogFilter;

    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity$11;->a(Lorg/telegram/ui/DialogsActivity$11;Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity$11;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity$11;->b(Lorg/telegram/ui/DialogsActivity$11;Ljava/util/ArrayList;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatUsersActivity$7;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatUsersActivity$7;->a(Lorg/telegram/ui/ChatUsersActivity$7;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatLinkActivity$ListAdapter$1;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatLinkActivity$ListAdapter$1;->i(Lorg/telegram/ui/ChatLinkActivity$ListAdapter$1;Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$1;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$1;->W(Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$1;Ljava/lang/Long;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->q(Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$2$1;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$2$1;->a(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$2$1;Lorg/telegram/ui/Cells/ChatActionCell;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$126;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$126;->c(Lorg/telegram/ui/ChatActivity$126;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelColorActivity$ThemeChooser$4;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelColorActivity$ThemeChooser$4;->a(Lorg/telegram/ui/ChannelColorActivity$ThemeChooser$4;Ljava/util/List;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CameraScanActivity;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/CameraScanActivity$QrResult;

    invoke-static {v0, v1}, Lorg/telegram/ui/CameraScanActivity;->c(Lorg/telegram/ui/CameraScanActivity;Lorg/telegram/ui/CameraScanActivity$QrResult;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CallLogActivity$3;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/CallLogActivity$3;->a(Lorg/telegram/ui/CallLogActivity$3;Lorg/telegram/ui/CallLogActivity$CallLogRow;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/e0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/AutoDeleteMessagesActivity$2;

    iget-object v1, p0, Lorg/telegram/ui/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/AutoDeleteMessagesActivity$2;->b(Lorg/telegram/ui/AutoDeleteMessagesActivity$2;Ljava/util/ArrayList;)V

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
