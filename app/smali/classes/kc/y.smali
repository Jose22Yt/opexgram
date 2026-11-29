.class public final Lkc/y;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    iput-boolean p1, p0, Lkc/y;->a:Z

    .line 6
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 10
    if-nez p0, :cond_1

    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 21
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->EditAdminWhatCanDo:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    iget-object p2, p0, Lkc/y;->b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 8
    if-nez p2, :cond_0

    .line 10
    sget p2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_0
    iget-boolean p2, p0, Lkc/y;->a:Z

    .line 28
    if-eqz p2, :cond_1

    .line 30
    sget-object v0, Lxb/z;->b:[I

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lxb/z;->a:[I

    .line 35
    :goto_0
    array-length v1, v0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-ge v2, v1, :cond_4

    .line 39
    aget v3, v0, v2

    .line 41
    add-int/lit8 v4, v3, 0x64

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 46
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminAddAdmins:I

    .line 48
    goto :goto_2

    .line 49
    :pswitch_0    # 0xe
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminSendAnonymously:I

    .line 51
    goto :goto_2

    .line 52
    :pswitch_1    # 0xd
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminManageDirect:I

    .line 54
    goto :goto_2

    .line 55
    :pswitch_2    # 0xc
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminDeleteStories:I

    .line 57
    goto :goto_2

    .line 58
    :pswitch_3    # 0xb
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminEditStories:I

    .line 60
    goto :goto_2

    .line 61
    :pswitch_4    # 0xa
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminPostStories:I

    .line 63
    goto :goto_2

    .line 64
    :pswitch_5    # 0x9
    sget v5, Lorg/telegram/messenger/R$string;->StartVoipChatPermission:I

    .line 66
    goto :goto_2

    .line 67
    :pswitch_6    # 0x8
    sget v5, Lorg/telegram/messenger/R$string;->ManageTopicsPermission:I

    .line 69
    goto :goto_2

    .line 70
    :pswitch_7    # 0x7
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminPinMessages:I

    .line 72
    goto :goto_2

    .line 73
    :pswitch_8    # 0x6
    if-eqz p2, :cond_2

    .line 75
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminAddUsersViaLink:I

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminAddUsers:I

    .line 80
    goto :goto_2

    .line 81
    :pswitch_9    # 0x5
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminBanUsers:I

    .line 83
    goto :goto_2

    .line 84
    :pswitch_a    # 0x4
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminDeleteMessages:I

    .line 86
    goto :goto_2

    .line 87
    :pswitch_b    # 0x3
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminEditMessages:I

    .line 89
    goto :goto_2

    .line 90
    :pswitch_c    # 0x2
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminPostMessages:I

    .line 92
    goto :goto_2

    .line 93
    :pswitch_d    # 0x1
    if-eqz p2, :cond_3

    .line 95
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminChangeChannelInfo:I

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminChangeGroupInfo:I

    .line 100
    :goto_2
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lkc/y;->b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 110
    invoke-static {v5, v3}, Lxb/z;->a(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;I)Z

    .line 113
    move-result v3

    .line 114
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_3
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotRightsScreenInfo:I

    .line 126
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkc/y;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotChannelRights:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotGroupRights:I

    .line 10
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lkc/y;->b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 3
    if-eqz p3, :cond_2

    .line 5
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 7
    const/16 p4, 0x64

    .line 9
    if-ge p1, p4, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sub-int/2addr p1, p4

    .line 13
    invoke-static {p3, p1}, Lxb/z;->a(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;I)Z

    .line 16
    move-result p3

    .line 17
    const/4 p4, 0x1

    .line 18
    xor-int/2addr p3, p4

    .line 19
    iget-object p5, p0, Lkc/y;->b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0    # 0xf
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1    # 0xe
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2    # 0xd
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3    # 0xc
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 36
    goto :goto_0

    .line 37
    :pswitch_4    # 0xb
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 39
    goto :goto_0

    .line 40
    :pswitch_5    # 0xa
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 42
    goto :goto_0

    .line 43
    :pswitch_6    # 0x9
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7    # 0x8
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 48
    goto :goto_0

    .line 49
    :pswitch_8    # 0x7
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 51
    goto :goto_0

    .line 52
    :pswitch_9    # 0x6
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 54
    goto :goto_0

    .line 55
    :pswitch_a    # 0x5
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 57
    goto :goto_0

    .line 58
    :pswitch_b    # 0x4
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 60
    goto :goto_0

    .line 61
    :pswitch_c    # 0x3
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 63
    goto :goto_0

    .line 64
    :pswitch_d    # 0x2
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 66
    goto :goto_0

    .line 67
    :pswitch_e    # 0x1
    iput-boolean p3, p5, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 69
    :goto_0
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 71
    if-eqz p1, :cond_1

    .line 73
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 75
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 78
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 80
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 82
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 85
    invoke-virtual {p0}, Lkc/y;->save()V

    .line 88
    :cond_2
    :goto_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lkc/x;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v3}, Lkc/x;-><init>(Lkc/y;I)V

    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 26
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final save()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkc/y;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lkc/y;->d:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lkc/y;->c:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lkc/y;->d:Z

    .line 14
    iget-object v2, p0, Lkc/y;->b:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 16
    iget-boolean v3, p0, Lkc/y;->a:Z

    .line 18
    if-eqz v2, :cond_5

    .line 20
    if-eqz v3, :cond_1

    .line 22
    sget-object v4, Lxb/z;->b:[I

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v4, Lxb/z;->a:[I

    .line 27
    :goto_0
    array-length v5, v4

    .line 28
    move v6, v0

    .line 29
    :goto_1
    if-ge v0, v5, :cond_3

    .line 31
    aget v7, v4, v0

    .line 33
    invoke-static {v2, v7}, Lxb/z;->a(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;I)Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 41
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-nez v6, :cond_4

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    invoke-static {v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 50
    move-result-object v0

    .line 51
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    :goto_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 59
    :goto_3
    if-eqz v3, :cond_6

    .line 61
    new-instance v1, Lxb/h;

    .line 63
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 66
    iput-object v0, v1, Lxb/h;->a:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    new-instance v1, Lxb/j;

    .line 71
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 74
    iput-object v0, v1, Lxb/j;->a:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 76
    :goto_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lkc/x;

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v2, p0, v3}, Lkc/x;-><init>(Lkc/y;I)V

    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 89
    return-void
.end method
