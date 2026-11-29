.class public final synthetic Lorg/telegram/ui/Components/ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Components/ed;->a:I

    iput p1, p0, Lorg/telegram/ui/Components/ed;->b:I

    iput-object p2, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/telegram/ui/Components/ed;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Components/ed;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lorg/telegram/ui/Components/ed;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ed;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessageObject;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/TranscribeButton;->j(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;I)V

    return-void

    :pswitch_0    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ThemeSmallPreviewView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ThemeSmallPreviewView;->b(Lorg/telegram/ui/Components/ThemeSmallPreviewView;Lorg/telegram/ui/Components/ChatThemeBottomSheet$ChatThemeItem;I)V

    return-void

    :pswitch_1    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$SearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$SearchAdapter;->b(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$SearchAdapter;Ljava/lang/String;I)V

    return-void

    :pswitch_2    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SuggestEmojiView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/SuggestEmojiView;->c(Lorg/telegram/ui/Components/SuggestEmojiView;Ljava/lang/String;I)V

    return-void

    :pswitch_3    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SlotsDrawable;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/SlotsDrawable;->q(Lorg/telegram/ui/Components/SlotsDrawable;ILorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_4    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->a(Lorg/telegram/ui/Components/SharedMediaLayout;ILorg/telegram/ui/Components/RecyclerListView;)V

    return-void

    :pswitch_5    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/ItemOptions;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->r(Lorg/telegram/ui/Components/SharedMediaLayout;ILorg/telegram/ui/Components/ItemOptions;)V

    return-void

    :pswitch_6    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->K(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/Components/SharedMediaLayout;)V

    return-void

    :pswitch_7    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ShareAlert$ShareSearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/ShareAlert$ShareSearchAdapter;->e(Lorg/telegram/ui/Components/ShareAlert$ShareSearchAdapter;ILjava/util/ArrayList;)V

    return-void

    :pswitch_8    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ReactedHeaderView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/ReactedHeaderView;->c(Lorg/telegram/ui/Components/ReactedHeaderView;ILorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;)V

    return-void

    :pswitch_9    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/InstantCameraView;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/InstantCameraView;->b(Lorg/telegram/ui/Components/InstantCameraView;ILandroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_a    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->e(Lorg/telegram/ui/Components/HashtagsSearchAdapter;ILjava/lang/String;)V

    return-void

    :pswitch_b    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/FolderBottomSheet;->C(ILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_c    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->c(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;Landroid/view/View;I)V

    return-void

    :pswitch_d    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->f(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void

    :pswitch_e    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/AlertsCreator;->y0(I[ILjava/lang/Runnable;)V

    return-void

    :pswitch_f    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/StickersAlert$13;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lz/f;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/StickersAlert$13;->W(Lorg/telegram/ui/Components/StickersAlert$13;Lz/f;I)V

    return-void

    :pswitch_10    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;->f(ILjava/lang/Integer;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_11    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/StickerCategoriesListView$EmojiGroupFetcher;->e(ILorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;Ljava/lang/Integer;)V

    return-void

    :pswitch_12    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;->b(Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;Lorg/telegram/tgnet/TLObject;I)V

    return-void

    :pswitch_13    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;->c(Lorg/telegram/ui/Components/SharedMediaLayout$SavedMessagesSearchAdapter;ILorg/telegram/tgnet/TLRPC$TL_messages_search;)V

    return-void

    :pswitch_14    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lz/f;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout$50;->W(Lorg/telegram/ui/ActionBar/BaseFragment;Lz/f;I)V

    return-void

    :pswitch_15    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$5;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/ItemOptions;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout$5;->q(ILorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/SharedMediaLayout$5;)V

    return-void

    :pswitch_16    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/InstantCameraView$SendOptions;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->m(Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;ILorg/telegram/ui/Components/InstantCameraView$SendOptions;)V

    return-void

    :pswitch_17    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/GroupVoipInviteAlert$SearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/GroupVoipInviteAlert$SearchAdapter;->c(Lorg/telegram/ui/Components/GroupVoipInviteAlert$SearchAdapter;ILjava/util/ArrayList;)V

    return-void

    :pswitch_18    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiView$EmojiSearchAdapter$4$1;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/ActionBar/AlertDialog;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/EmojiView$EmojiSearchAdapter$4$1;->a(Lorg/telegram/ui/Components/EmojiView$EmojiSearchAdapter$4$1;[Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_19    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/ed;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EmojiPacksAlert$9;

    iget-object v1, p0, Lorg/telegram/ui/Components/ed;->d:Ljava/lang/Object;

    check-cast v1, Lz/f;

    iget v2, p0, Lorg/telegram/ui/Components/ed;->b:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/EmojiPacksAlert$9;->W(Lorg/telegram/ui/Components/EmojiPacksAlert$9;Lz/f;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method
