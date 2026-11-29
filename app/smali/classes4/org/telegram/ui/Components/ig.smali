.class public final synthetic Lorg/telegram/ui/Components/ig;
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
    iput p3, p0, Lorg/telegram/ui/Components/ig;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 2
    const/16 v0, 0x13

    iput v0, p0, Lorg/telegram/ui/Components/ig;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ig;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/VideoSeekPreviewImage;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/VideoSeekPreviewImage;->i(Lorg/telegram/ui/Components/VideoSeekPreviewImage;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/VideoPlayer;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lw1/t0;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->j(Lorg/telegram/ui/Components/VideoPlayer;Lw1/t0;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/UItem;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Cells/TextCheckCell2;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->b(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Cells/TextCheckCell2;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/UndoView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UndoView;->h(Lorg/telegram/ui/Components/UndoView;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TranslateButton;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/TranslateController;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/TranslateButton;->l(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TranslateButton;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/TranslateButton;->j(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TranslateAlert2;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/TranslateAlert2;->u(Lorg/telegram/ui/Components/TranslateAlert2;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/TranscribeButton;->h(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TopicsTabsView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/TopicsTabsView;->C(Lorg/telegram/ui/Components/TopicsTabsView;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/StickersDialogs;->m(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/tgnet/TLRPC$Document;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLObject;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/StickersAlert;->g0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$MediaSearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaSearchAdapter;->a(Lorg/telegram/ui/Components/SharedMediaLayout$MediaSearchAdapter;Ljava/util/ArrayList;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$MediaSearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$MediaSearchAdapter;->c(Lorg/telegram/ui/Components/SharedMediaLayout$MediaSearchAdapter;Ljava/lang/String;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/StoriesController$StoryAlbum;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->l0(Lorg/telegram/ui/Components/SharedMediaLayout;Lorg/telegram/ui/Stories/StoriesController$StoryAlbum;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->n0(Lorg/telegram/ui/Components/SharedMediaLayout$MediaPage;Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SenderSelectPopup;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SenderSelectPopup;->m(Lorg/telegram/ui/Components/SenderSelectPopup;Lorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SenderSelectPopup;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowManager;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SenderSelectPopup;->f(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/view/WindowManager;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;->a(Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;Landroid/view/View;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ReactedHeaderView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ReactedHeaderView;->b(Lorg/telegram/ui/Components/ReactedHeaderView;Ljava/util/ArrayList;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/RLottieNative;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/RLottieNative;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->o(Lorg/telegram/ui/Components/RLottieNative;Lorg/telegram/ui/Components/RLottieNative;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ProfileActionsView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->a(Lorg/telegram/ui/Components/ProfileActionsView;Ljava/util/ArrayList;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PostsSearchContainer;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/PostsSearchContainer;->e(Lorg/telegram/ui/Components/PostsSearchContainer;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PostRunnableHolder;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/PostRunnableHolder;->a(Lorg/telegram/ui/Components/PostRunnableHolder;Ljava/lang/Runnable;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/MemberRequestsBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/MemberRequestsBottomSheet;->p(Lorg/telegram/ui/Components/MemberRequestsBottomSheet;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/MediaActivity;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/MediaActivity;->e(Lorg/telegram/ui/Components/MediaActivity;[Z)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->b(Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;Lorg/telegram/ui/Components/LoadingDrawable;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/LinkSpanDrawable$ClickableSmallTextView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/LinkSpanDrawable;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$ClickableSmallTextView;->a(Lorg/telegram/ui/Components/LinkSpanDrawable$ClickableSmallTextView;Lorg/telegram/ui/Components/LinkSpanDrawable;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/JoinToSendSettingsView;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/InviteMembersBottomSheet;->s(Lorg/telegram/ui/Components/InviteMembersBottomSheet;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/ig;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Components/ig;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->v(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Lorg/telegram/tgnet/TLObject;)V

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
