.class public final synthetic Lorg/telegram/ui/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/xa;->a:I

    iput-object p1, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/xa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WebviewActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/WebviewActivity;->c(Lorg/telegram/ui/WebviewActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/WallpapersListActivity;->j(Lorg/telegram/ui/WallpapersListActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;->b(Lorg/telegram/ui/UserInfoActivity$AdminedChannelsFetcher;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TooManyCommunitiesActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/TooManyCommunitiesActivity;->h(Lorg/telegram/ui/TooManyCommunitiesActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/StickersActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/StickersActivity;->s(Lorg/telegram/ui/StickersActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->p0(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_5    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/PrivacySettingsActivity;->c(Lorg/telegram/ui/PrivacySettingsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_6    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/PrivacyControlActivity;->x(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_7    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->B(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PremiumPreviewFragment;)V

    return-void

    :pswitch_8    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->c(Lorg/telegram/ui/NotificationsSettingsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_9    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginPayView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginPayView;->y(Lorg/telegram/ui/LoginActivity$LoginPayView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_a    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;->f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LoginActivity$LoginActivitySmsView;)V

    return-void

    :pswitch_b    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityResetWaitView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginActivityResetWaitView;->c(Lorg/telegram/ui/LoginActivity$LoginActivityResetWaitView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_c    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;->s(Lorg/telegram/ui/LoginActivity$LoginActivityRegisterView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_d    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LinkManager;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/LinkManager;->j(Lorg/telegram/ui/LinkManager;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_e    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupStickersActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/GroupStickersActivity;->c(Lorg/telegram/ui/GroupStickersActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_f    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterCreateActivity$FilterInvitesBottomSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/FilterCreateActivity$FilterInvitesBottomSheet;->t(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/FilterCreateActivity$FilterInvitesBottomSheet;)V

    return-void

    :pswitch_10    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DataSettingsActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DataSettingsActivity;->e(Lorg/telegram/ui/DataSettingsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_11    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ContactAddActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ContactAddActivity;->v(Lorg/telegram/ui/ContactAddActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_12    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatUsersActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatUsersActivity;->f(Lorg/telegram/ui/ChatUsersActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_13    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatLinkActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatLinkActivity;->e(Lorg/telegram/ui/ChatLinkActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_14    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CallLogActivity;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/CallLogActivity;->l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/CallLogActivity;)V

    return-void

    :pswitch_15    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArchivedStickersActivity;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/ArchivedStickersActivity;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ArchivedStickersActivity;)V

    return-void

    :pswitch_16    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;->e(Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_17    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;->b(Lorg/telegram/ui/PassportActivity$PhoneConfirmationView$5;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_18    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$6;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6;->c(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_19    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/xa;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatEditActivity$1;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatEditActivity$1;->b(Lorg/telegram/ui/ChatEditActivity$1;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
