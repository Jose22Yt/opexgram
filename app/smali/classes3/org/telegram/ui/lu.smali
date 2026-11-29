.class public final synthetic Lorg/telegram/ui/lu;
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
    iput p3, p0, Lorg/telegram/ui/lu;->a:I

    iput-object p1, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/lu;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelCreateActivity;->i(Lorg/telegram/ui/ChannelCreateActivity;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelCreateActivity;->w(Lorg/telegram/ui/ChannelCreateActivity;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelCreateActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelCreateActivity;->o(Lorg/telegram/ui/ChannelCreateActivity;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelColorActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelColorActivity;->s(Lorg/telegram/ui/ChannelColorActivity;Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelBoostLayout;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelBoostLayout;->j(Lorg/telegram/ui/ChannelBoostLayout;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelAdminLogActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelAdminLogActivity;->i(Lorg/telegram/ui/ChannelAdminLogActivity;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChannelAdminLogActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelAdminLogActivity;->j(Lorg/telegram/ui/ChannelAdminLogActivity;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChangeUsernameActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/ChangeUsernameActivity;->j(Lorg/telegram/ui/ChangeUsernameActivity;Ljava/lang/String;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CameraScanActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MrzRecognizer$Result;

    invoke-static {v0, v1}, Lorg/telegram/ui/CameraScanActivity;->f(Lorg/telegram/ui/CameraScanActivity;Lorg/telegram/messenger/MrzRecognizer$Result;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CameraScanActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/CameraScanActivity;->o(Lorg/telegram/ui/CameraScanActivity;Ljava/lang/String;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/CallLogActivity;->S(Landroid/content/Context;[Ljava/lang/String;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/CacheControlActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-static {v0, v1}, Lorg/telegram/ui/CacheControlActivity;->A(Lorg/telegram/ui/CacheControlActivity;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/BoostsActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, v1}, Lorg/telegram/ui/BoostsActivity;->n(Lorg/telegram/ui/BoostsActivity;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArticleViewer;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-static {v0, v1}, Lorg/telegram/ui/ArticleViewer;->d(Lorg/telegram/ui/ArticleViewer;Landroid/animation/AnimatorSet;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArticleViewer;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/browser/Browser$Progress;

    invoke-static {v0, v1}, Lorg/telegram/ui/ArticleViewer;->a(Lorg/telegram/ui/ArticleViewer;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArchivedStickersActivity;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;

    invoke-static {v0, v1}, Lorg/telegram/ui/ArchivedStickersActivity;->f(Lorg/telegram/ui/ArchivedStickersActivity;Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WebviewActivity$TelegramWebviewProxy;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/WebviewActivity$TelegramWebviewProxy;->a(Lorg/telegram/ui/WebviewActivity$TelegramWebviewProxy;Ljava/lang/String;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;->b(Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;->f(Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;Ljava/lang/String;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/WallpapersListActivity$2;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0, v1}, Lorg/telegram/ui/WallpapersListActivity$2;->c(Lorg/telegram/ui/WallpapersListActivity$2;[I)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TopicsNotifySettingsFragments$2$1;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    invoke-static {v0, v1}, Lorg/telegram/ui/TopicsNotifySettingsFragments$2$1;->a(Lorg/telegram/ui/TopicsNotifySettingsFragments$2$1;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TopicsFragment$MessagesSearchContainer;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/TopicsFragment$MessagesSearchContainer;->i(Lorg/telegram/ui/TopicsFragment$MessagesSearchContainer;Ljava/lang/String;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TopicsFragment$18;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    invoke-static {v0, v1}, Lorg/telegram/ui/TopicsFragment$18;->a(Lorg/telegram/ui/TopicsFragment$18;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SecretMediaViewer$2;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1}, Lorg/telegram/ui/SecretMediaViewer$2;->a(Lorg/telegram/ui/SecretMediaViewer$2;Ljava/io/File;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/ReportBottomSheet$6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/BulletinFactory;

    invoke-static {v0, v1}, Lorg/telegram/ui/ReportBottomSheet$5;->b(Ljava/lang/Runnable;Lorg/telegram/ui/Components/BulletinFactory;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->c(Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$ListAdapter;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->d(Lorg/telegram/ui/ProfileActivity$ListAdapter;Ljava/lang/Long;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$80;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$80;->c(Lorg/telegram/ui/PhotoViewer$80;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/lu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer$80;

    iget-object v1, p0, Lorg/telegram/ui/lu;->c:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer$80;->b(Lorg/telegram/ui/PhotoViewer$80;Landroid/animation/AnimatorSet;)V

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
