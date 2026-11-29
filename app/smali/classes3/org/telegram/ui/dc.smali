.class public final synthetic Lorg/telegram/ui/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/dc;->a:I

    iput-object p1, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/dc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/VoIPFragment;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    invoke-static {v0, p1}, Lorg/telegram/ui/VoIPFragment;->t(Lorg/telegram/ui/VoIPFragment;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void

    :pswitch_0    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TopicsFragment;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, p1}, Lorg/telegram/ui/TopicsFragment;->w(Lorg/telegram/ui/TopicsFragment;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_1    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    invoke-static {v0, p1}, Lorg/telegram/ui/ThemeActivity;->c(Lorg/telegram/ui/ThemeActivity;Lorg/telegram/tgnet/tl/TL_account$contentSettings;)V

    return-void

    :pswitch_2    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/StickersActivity;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/StickersActivity;->r(Lorg/telegram/ui/StickersActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->c1([Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Ljava/lang/Boolean;)V

    return-void

    :pswitch_4    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/ui/PrivacySettingsActivity;->s(Lorg/telegram/ui/PrivacySettingsActivity;Ljava/util/ArrayList;)V

    return-void

    :pswitch_5    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PostSuggestionsEditActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/PostSuggestionsEditActivity;->j(Lorg/telegram/ui/PostSuggestionsEditActivity;Ljava/lang/Integer;)V

    return-void

    :pswitch_6    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ViewPagerFixed;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    return-void

    :pswitch_7    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PeerColorActivity$Page$EmptyView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/PeerColorActivity$Page$EmptyView;->a(Lorg/telegram/ui/PeerColorActivity$Page$EmptyView;Ljava/lang/Boolean;)V

    return-void

    :pswitch_8    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/NewContactBottomSheet;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/NewContactBottomSheet;->x(Lorg/telegram/ui/NewContactBottomSheet;Ljava/lang/Boolean;)V

    return-void

    :pswitch_9    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->r(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;Ljava/lang/String;)V

    return-void

    :pswitch_a    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/MessageSendPreview;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/MessageSendPreview;->e(Lorg/telegram/ui/MessageSendPreview;Ljava/lang/Integer;)V

    return-void

    :pswitch_b    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginPayView;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/LoginActivity$LoginPayView;->d(Lorg/telegram/ui/LoginActivity$LoginPayView;Ljava/lang/String;)V

    return-void

    :pswitch_c    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/LiteModeSettingsActivity;->d(Lorg/telegram/ui/LiteModeSettingsActivity;Ljava/lang/Boolean;)V

    return-void

    :pswitch_d    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ok;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/LaunchActivity;->N1(Lorg/telegram/ui/ok;Ljava/lang/Boolean;)V

    return-void

    :pswitch_e    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->a(Lorg/telegram/ui/GroupCallActivity$EmojiSlot;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void

    :pswitch_f    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ContactAddActivity;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    invoke-static {v0, p1}, Lorg/telegram/ui/ContactAddActivity;->e(Lorg/telegram/ui/ContactAddActivity;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V

    return-void

    :pswitch_10    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelMonetizationLayout;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->V(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_11    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelBoostLayout;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChannelBoostLayout;->c(Lorg/telegram/ui/ChannelBoostLayout;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_12    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArticleViewer$Sheet;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->b(Lorg/telegram/ui/ArticleViewer$Sheet;Ljava/lang/Integer;)V

    return-void

    :pswitch_13    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PeerColorActivity$Page$6;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {v0, p1}, Lorg/telegram/ui/PeerColorActivity$Page$6;->b(Lorg/telegram/ui/PeerColorActivity$Page$6;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_14    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PeerColorActivity$Page;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/PeerColorActivity$Page;->b(Lorg/telegram/ui/PeerColorActivity$Page;Landroid/view/View;)V

    return-void

    :pswitch_15    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity$ListAdapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/FiltersSetupActivity$ListAdapter;->g(Lorg/telegram/ui/FiltersSetupActivity$ListAdapter;Ljava/lang/Boolean;)V

    return-void

    :pswitch_16    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatUsersActivity$ListAdapter;->b(Lorg/telegram/ui/ChatUsersActivity$ListAdapter;Ljava/lang/Integer;)V

    return-void

    :pswitch_17    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/dc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatRightsEditActivity$ListAdapter;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatRightsEditActivity$ListAdapter;->e(Lorg/telegram/ui/ChatRightsEditActivity$ListAdapter;Ljava/lang/String;)V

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
