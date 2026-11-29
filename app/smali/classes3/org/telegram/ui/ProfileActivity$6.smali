.class Lorg/telegram/ui/ProfileActivity$6;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/ProfileActivity$6;Z)V
    .locals 1

    .line 1
    move-object v0, p4

    move-object p4, p2

    move-wide p1, p0

    move-object p0, p5

    move p5, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$4(JLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/DialogsActivity;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$10(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$0(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic d(JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/ProfileActivity$6;Z)V
    .locals 1

    .line 1
    move v0, p6

    move-object p6, p2

    move-wide p1, p0

    move-object p0, p5

    move-object p5, p3

    move-object p3, p4

    move p4, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$5(JLorg/telegram/ui/DialogsActivity;ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$3(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ProfileActivity$6;JLorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$6(JLorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$12(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$8(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$7(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$11(Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ProfileActivity$6;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$9(ZLandroid/net/Uri;)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 11
    invoke-static {p3}, Lorg/telegram/ui/ProfileActivity;->access$10900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ContactsController;

    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p3, p2, v0}, Lorg/telegram/messenger/ContactsController;->deleteContact(Ljava/util/ArrayList;Z)V

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 26
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ProfileActivity;->updateListAnimated(Z)V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$onItemClick$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$6700(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onItemClick$10(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->finishSettingMainPhoto()V

    .line 10
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->users:Ljava/util/ArrayList;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, p2, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 46
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 52
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 58
    invoke-virtual {v1, p3, v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->replaceFirstPhoto(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 61
    if-eqz v0, :cond_0

    .line 63
    iget-object p3, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 67
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 69
    iput-wide v1, p3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 71
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/UserConfig;->setCurrentUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 78
    :cond_0
    return-void
.end method

.method private synthetic lambda$onItemClick$11(Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/e1;

    .line 3
    const/16 v1, 0x8

    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$onItemClick$12(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 9

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getPhoto(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getUserInfo()Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$8800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    if-nez p1, :cond_2

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ImageUpdater;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ImageUpdater;->cancel()V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 51
    iget p2, p1, Lorg/telegram/ui/ProfileActivity;->avatarUploadingRequest:I

    .line 53
    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 61
    iget p2, p2, Lorg/telegram/ui/ProfileActivity;->avatarUploadingRequest:I

    .line 63
    invoke-virtual {p1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 66
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 68
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_1

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 76
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$9000(Lorg/telegram/ui/ProfileActivity;)Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_1

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 84
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_1

    .line 98
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityScreenReaderEnabled()Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_1

    .line 104
    move p2, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move p2, v3

    .line 107
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->access$8902(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 112
    invoke-static {p1, v2}, Lorg/telegram/ui/ProfileActivity;->access$8802(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$FileLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 117
    invoke-static {p1, v2}, Lorg/telegram/ui/ProfileActivity;->access$9102(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$FileLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 122
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 125
    move-result-object p1

    .line 126
    iput-boolean v4, p1, Lorg/telegram/ui/Components/ProfileGalleryView;->scrolledByUser:Z

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 136
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$9200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ImageLocation;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ProfileGalleryView;->removeUploadingImage(Lorg/telegram/messenger/ImageLocation;)V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 145
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->setCreateThumbFromParent(Z)V

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 154
    invoke-static {p1, v4}, Lorg/telegram/ui/ProfileActivity;->access$3300(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 159
    invoke-static {p1, v3, v4}, Lorg/telegram/ui/ProfileActivity;->access$9300(Lorg/telegram/ui/ProfileActivity;ZZ)V

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 164
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 167
    move-result-object p1

    .line 168
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 170
    sget v0, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_ALL:I

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v0

    .line 176
    new-array v1, v4, [Ljava/lang/Object;

    .line 178
    aput-object v0, v1, v3

    .line 180
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 185
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 188
    move-result-object p1

    .line 189
    sget p2, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 191
    new-array v0, v3, [Ljava/lang/Object;

    .line 193
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 196
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 198
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 205
    return-void

    .line 206
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 208
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$9400(Lorg/telegram/ui/ProfileActivity;)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_3

    .line 214
    if-eqz p2, :cond_3

    .line 216
    if-eqz v0, :cond_3

    .line 218
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 220
    if-eqz v1, :cond_3

    .line 222
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 224
    iget-wide v7, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 226
    cmp-long v1, v5, v7

    .line 228
    if-nez v1, :cond_3

    .line 230
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 232
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 234
    const v5, -0x400001

    .line 237
    and-int/2addr v1, v5

    .line 238
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 240
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 242
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 251
    invoke-static {v0, v3}, Lorg/telegram/ui/ProfileActivity;->access$3300(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 254
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 256
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealCount()I

    .line 263
    move-result v0

    .line 264
    if-ne v0, v4, :cond_4

    .line 266
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 268
    invoke-static {v0, v4}, Lorg/telegram/ui/ProfileActivity;->access$9500(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 271
    :cond_4
    if-eqz p2, :cond_7

    .line 273
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 275
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_5

    .line 285
    goto :goto_1

    .line 286
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 288
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 291
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 293
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 295
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 297
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 299
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 301
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 303
    if-nez v1, :cond_6

    .line 305
    new-array v1, v3, [B

    .line 307
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 309
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 311
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesController;->deleteUserPhoto(Lorg/telegram/tgnet/TLRPC$InputPhoto;)V

    .line 318
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 320
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 323
    move-result-object v0

    .line 324
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 326
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 329
    move-result-wide v1

    .line 330
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 332
    invoke-virtual {v0, v1, v2, v5, v6}, Lorg/telegram/messenger/MessagesStorage;->clearUserPhoto(JJ)V

    .line 335
    goto :goto_3

    .line 336
    :cond_7
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 338
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/ProfileGalleryView;->getPhoto(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 345
    move-result-object p2

    .line 346
    if-eqz p2, :cond_8

    .line 348
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 350
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 360
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 363
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 365
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 367
    const/16 v1, 0x5a

    .line 369
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 372
    move-result-object v0

    .line 373
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 375
    const/16 v1, 0x3e8

    .line 377
    invoke-static {p2, v1}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 380
    move-result-object p2

    .line 381
    if-eqz v0, :cond_9

    .line 383
    if-eqz p2, :cond_9

    .line 385
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 387
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 394
    move-result-object v1

    .line 395
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 397
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 399
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 401
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 403
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 413
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 415
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 417
    goto :goto_2

    .line 418
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 420
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 427
    move-result-object p2

    .line 428
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 430
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;-><init>()V

    .line 433
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 435
    :cond_9
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 437
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/MessagesController;->deleteUserPhoto(Lorg/telegram/tgnet/TLRPC$InputPhoto;)V

    .line 444
    :goto_3
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 446
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 449
    move-result-object p2

    .line 450
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->removePhotoAtIndex(I)Z

    .line 453
    move-result p1

    .line 454
    if-nez p1, :cond_a

    .line 456
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 458
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealCount()I

    .line 465
    move-result p1

    .line 466
    if-gtz p1, :cond_b

    .line 468
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 470
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 473
    move-result-object p1

    .line 474
    const/16 p2, 0x8

    .line 476
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ProfileGalleryView;->setVisibility(I)V

    .line 479
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 481
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 484
    move-result-object p1

    .line 485
    const/high16 p2, 0x3f800000

    .line 487
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->setForegroundAlpha(F)V

    .line 490
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 492
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 499
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 501
    invoke-static {p1, v4}, Lorg/telegram/ui/ProfileActivity;->access$9602(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 504
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 506
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 513
    move-result-object p1

    .line 514
    if-eqz p1, :cond_b

    .line 516
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 518
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 521
    move-result-object p2

    .line 522
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 525
    move-result p1

    .line 526
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 528
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 531
    move-result v0

    .line 532
    sub-int/2addr p1, v0

    .line 533
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 535
    invoke-virtual {p2, v3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 538
    :cond_b
    return-void
.end method

.method private synthetic lambda$onItemClick$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 5

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2, p2}, Lorg/telegram/messenger/TopicsController;->deleteTopics(JLjava/util/ArrayList;)V

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p2, v0}, Lorg/telegram/ui/ProfileActivity;->access$1902(Lorg/telegram/ui/ProfileActivity;I)I

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 47
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$10500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 55
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$10600(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_1

    .line 65
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 67
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$10700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 78
    move-result p2

    .line 79
    if-ge v0, p2, :cond_1

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 83
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$10800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 97
    instance-of v1, p2, Lorg/telegram/ui/ChatActivity;

    .line 99
    if-eqz v1, :cond_0

    .line 101
    move-object v1, p2

    .line 102
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 107
    move-result-wide v1

    .line 108
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 110
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 113
    move-result-wide v3

    .line 114
    cmp-long v1, v1, v3

    .line 116
    if-nez v1, :cond_0

    .line 118
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 121
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 126
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 129
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 131
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_2

    .line 137
    invoke-static {p2}, Lorg/telegram/ui/Components/Bulletin$BulletinWindow;->make(Landroid/content/Context;)Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 140
    move-result-object p2

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 143
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 150
    move-result-object p2

    .line 151
    sget v0, Lorg/telegram/messenger/R$raw;->ic_delete:I

    .line 153
    const-string v1, "TopicsDeleted"

    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 167
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 170
    return-void
.end method

.method private static synthetic lambda$onItemClick$3(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemClick$4(JLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/DialogsActivity;)V
    .locals 13

    .line 1
    new-instance v0, Lorg/telegram/ui/ChatRightsEditActivity;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 8
    move-result-wide v1

    .line 9
    neg-long v3, p1

    .line 10
    xor-int/lit8 v11, p5, 0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    move-object/from16 v5, p3

    .line 19
    move-object/from16 v8, p4

    .line 21
    invoke-direct/range {v0 .. v12}, Lorg/telegram/ui/ChatRightsEditActivity;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 24
    new-instance p1, Lorg/telegram/ui/ProfileActivity$6$1;

    .line 26
    move-object/from16 p2, p6

    .line 28
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ProfileActivity$6$1;-><init>(Lorg/telegram/ui/ProfileActivity$6;Lorg/telegram/ui/DialogsActivity;)V

    .line 31
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatRightsEditActivity;->setDelegate(Lorg/telegram/ui/ChatRightsEditActivity$ChatRightsEditActivityDelegate;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 39
    return-void
.end method

.method private synthetic lambda$onItemClick$5(JLorg/telegram/ui/DialogsActivity;ZLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/ww;

    .line 3
    move-object v6, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v5, p3

    .line 6
    move v7, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v3, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ww;-><init>(JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/ProfileActivity$6;Z)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$onItemClick$6(JLorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$10402(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    const-string v2, "scrollToTopOnResume"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    neg-long v3, p1

    .line 18
    const-string v2, "chat_id"

    .line 20
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v2

    .line 29
    move-object v5, p3

    .line 30
    invoke-virtual {v2, v0, p3}, Lorg/telegram/messenger/MessagesController;->checkCanOpenChat(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v8, Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-direct {v8, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 50
    sget v5, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 52
    invoke-virtual {v0, v2, v5}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    invoke-virtual {v0, v5, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object v2

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    move-object/from16 v5, p4

    .line 80
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/messenger/MessagesController;->addUserToChat(JLorg/telegram/tgnet/TLRPC$User;ILjava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;ZLjava/lang/Runnable;Lorg/telegram/messenger/MessagesController$ErrorDelegate;)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 85
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 88
    return-void
.end method

.method private synthetic lambda$onItemClick$7(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 6

    .line 1
    const/4 p5, 0x0

    .line 2
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    move-result-object p4

    .line 6
    check-cast p4, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 8
    iget-wide v2, p4, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 10
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 12
    invoke-static {p4}, Lorg/telegram/ui/ProfileActivity;->access$10300(Lorg/telegram/ui/ProfileActivity;)I

    .line 15
    move-result p4

    .line 16
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p4

    .line 20
    neg-long v0, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p6

    .line 25
    invoke-virtual {p4, p6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    move-result-object p4

    .line 29
    const/4 p6, 0x1

    .line 30
    if-eqz p4, :cond_1

    .line 32
    iget-boolean v0, p4, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 34
    if-nez v0, :cond_0

    .line 36
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 46
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object p3

    .line 50
    new-instance v0, Lorg/telegram/ui/uw;

    .line 52
    invoke-direct {v0, p0, v2, v3, p2}, Lorg/telegram/ui/uw;-><init>(Lorg/telegram/ui/ProfileActivity$6;JLorg/telegram/ui/DialogsActivity;)V

    .line 55
    invoke-virtual {p3, p5, p4, p1, v0}, Lorg/telegram/messenger/MessagesController;->checkIsInChat(ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/messenger/MessagesController$IsInChatCheckedCallback;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 76
    sget v0, Lorg/telegram/messenger/R$string;->AddBot:I

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 85
    if-nez p4, :cond_2

    .line 87
    const-string p4, ""

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 92
    :goto_0
    sget v0, Lorg/telegram/messenger/R$string;->AddMembersAlertNamesText:I

    .line 94
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    const/4 v4, 0x2

    .line 99
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    aput-object v1, v4, p5

    .line 103
    aput-object p4, v4, p6

    .line 105
    const-string p4, "AddMembersAlertNamesText"

    .line 107
    invoke-static {p4, v0, v4, p2}, Lorg/telegram/messenger/s;->q(Ljava/lang/String;I[Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 110
    sget p4, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 112
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object p4

    .line 116
    const/4 p5, 0x0

    .line 117
    invoke-virtual {p2, p4, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 120
    sget p4, Lorg/telegram/messenger/R$string;->AddBot:I

    .line 122
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object p4

    .line 126
    new-instance v0, Lorg/telegram/ui/vw;

    .line 128
    move-object v1, p0

    .line 129
    move-object v5, p1

    .line 130
    move-object v4, p3

    .line 131
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/vw;-><init>(Lorg/telegram/ui/ProfileActivity$6;JLorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 134
    invoke-virtual {p2, p4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 139
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 146
    :goto_1
    return p6
.end method

.method private synthetic lambda$onItemClick$8(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$9900(Lorg/telegram/ui/ProfileActivity;)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$10000(Lorg/telegram/ui/ProfileActivity;)I

    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->access$10102(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 35
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$10200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/SecretChatHelper;

    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 41
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/SecretChatHelper;->startSecretChat(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 68
    return-void
.end method

.method private synthetic lambda$onItemClick$9(ZLandroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSaveToGalleryBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 20
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ProfileActivity$6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ProfileActivity$6;->lambda$onItemClick$1()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_9

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollSlidingTextTabStrip:Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->isReordering()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6000(Lorg/telegram/ui/ProfileActivity;)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x0

    .line 44
    if-ne p1, v1, :cond_3

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 48
    invoke-static {p1, v2}, Lorg/telegram/ui/ProfileActivity;->access$6100(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 51
    return-void

    .line 52
    :cond_3
    const-string v3, "user_id"

    .line 54
    const/4 v4, 0x1

    .line 55
    if-ne p1, v4, :cond_4

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Landroid/os/Bundle;

    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 84
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    const-string v1, "addContact"

    .line 89
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 94
    invoke-static {v1, p1, v0}, Lorg/telegram/ui/ProfileActivity;->access$6200(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$User;Landroid/os/Bundle;)V

    .line 97
    return-void

    .line 98
    :cond_4
    const-string v5, "dialogsType"

    .line 100
    const-string v6, "onlySelect"

    .line 102
    const/4 v7, 0x3

    .line 103
    if-ne p1, v7, :cond_5

    .line 105
    invoke-static {v7, v6, v5, v4}, Lorg/telegram/messenger/s;->f(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 108
    move-result-object p1

    .line 109
    sget v0, Lorg/telegram/messenger/R$string;->SendContactToText:I

    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "selectAlertString"

    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget v0, Lorg/telegram/messenger/R$string;->SendContactToGroupText:I

    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    const-string v1, "selectAlertStringGroup"

    .line 128
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lorg/telegram/ui/DialogsActivity;

    .line 133
    invoke-direct {v0, p1}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 138
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 143
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 146
    return-void

    .line 147
    :cond_5
    const/16 v7, 0x31

    .line 149
    const/4 v8, 0x0

    .line 150
    if-ne p1, v7, :cond_9

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 154
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6300(Lorg/telegram/ui/ProfileActivity;)Llc/n4;

    .line 157
    move-result-object p1

    .line 158
    iget-object v1, p1, Llc/n4;->a:Llc/l4;

    .line 160
    invoke-interface {v1}, Llc/l4;->getAlternativeName()Ljava/lang/CharSequence;

    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_6

    .line 166
    goto/16 :goto_9

    .line 168
    :cond_6
    iget-object v1, p1, Llc/n4;->q:Landroid/animation/ValueAnimator;

    .line 170
    if-eqz v1, :cond_7

    .line 172
    iput-object v8, p1, Llc/n4;->q:Landroid/animation/ValueAnimator;

    .line 174
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 177
    :cond_7
    iget-boolean v1, p1, Llc/n4;->c:Z

    .line 179
    if-eqz v1, :cond_8

    .line 181
    move v0, v4

    .line 182
    :cond_8
    iput v0, p1, Llc/n4;->o:I

    .line 184
    invoke-virtual {p1}, Llc/n4;->c()V

    .line 187
    return-void

    .line 188
    :cond_9
    const/4 v7, 0x4

    .line 189
    if-ne p1, v7, :cond_a

    .line 191
    new-instance p1, Landroid/os/Bundle;

    .line 193
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 198
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 201
    move-result-wide v0

    .line 202
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 207
    new-instance v1, Lorg/telegram/ui/ContactAddActivity;

    .line 209
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/ContactAddActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 216
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 219
    return-void

    .line 220
    :cond_a
    const/4 v9, 0x5

    .line 221
    if-ne p1, v9, :cond_c

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 225
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 228
    move-result-object p1

    .line 229
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 231
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 234
    move-result-wide v1

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_44

    .line 245
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 247
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_b

    .line 253
    goto/16 :goto_9

    .line 255
    :cond_b
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 257
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 259
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 262
    move-result-object v2

    .line 263
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 265
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 272
    sget v2, Lorg/telegram/messenger/R$string;->DeleteContact:I

    .line 274
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 281
    sget v2, Lorg/telegram/messenger/R$string;->AreYouSureDeleteContact:I

    .line 283
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 290
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 292
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lorg/telegram/ui/e;

    .line 298
    const/16 v4, 0xb

    .line 300
    invoke-direct {v3, p0, p1, v4}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 306
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 308
    invoke-static {p1, v1, v8}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 311
    move-result-object p1

    .line 312
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 314
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 317
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroid/widget/TextView;

    .line 323
    if-eqz p1, :cond_44

    .line 325
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 327
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 329
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 332
    move-result v0

    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    return-void

    .line 337
    :cond_c
    const/4 v10, 0x7

    .line 338
    if-ne p1, v10, :cond_d

    .line 340
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 342
    invoke-static {p1, v2}, Lorg/telegram/ui/ProfileActivity;->access$6500(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 345
    return-void

    .line 346
    :cond_d
    const/16 v11, 0x2d

    .line 348
    if-ne p1, v11, :cond_e

    .line 350
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 352
    invoke-static {p1, v4}, Lorg/telegram/ui/ProfileActivity;->access$6500(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 355
    return-void

    .line 356
    :cond_e
    const/16 v11, 0x2e

    .line 358
    if-ne p1, v11, :cond_10

    .line 360
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 362
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_f

    .line 372
    new-instance v2, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 374
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 376
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 379
    move-result-object v4

    .line 380
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 382
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$6600(Lorg/telegram/ui/ProfileActivity;)I

    .line 385
    move-result v5

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/16 v7, 0x29

    .line 391
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IZIZLorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)V

    .line 394
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 397
    return-void

    .line 398
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->val$context:Landroid/content/Context;

    .line 400
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 402
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 405
    move-result-object v0

    .line 406
    new-instance v2, Lorg/telegram/ui/rw;

    .line 408
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 411
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/Components/AlertsCreator;->showDisableSharingInfo(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 414
    return-void

    .line 415
    :cond_10
    const/16 v11, 0x2f

    .line 417
    if-ne p1, v11, :cond_11

    .line 419
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 421
    invoke-static {p1, v2}, Lorg/telegram/ui/ProfileActivity;->access$6700(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 424
    return-void

    .line 425
    :cond_11
    const/16 v11, 0x17

    .line 427
    if-ne p1, v11, :cond_13

    .line 429
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 431
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 433
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 436
    move-result-object v1

    .line 437
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 440
    const-string v1, "DeleteTopics"

    .line 442
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 449
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 451
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$6900(Lorg/telegram/ui/ProfileActivity;)I

    .line 454
    move-result v1

    .line 455
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 462
    move-result-object v1

    .line 463
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 465
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 468
    move-result-wide v5

    .line 469
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 471
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 474
    move-result-wide v7

    .line 475
    invoke-virtual {v1, v5, v6, v7, v8}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 478
    move-result-object v1

    .line 479
    sget v3, Lorg/telegram/messenger/R$string;->DeleteSelectedTopic:I

    .line 481
    if-nez v1, :cond_12

    .line 483
    const-string v1, "topic"

    .line 485
    goto :goto_0

    .line 486
    :cond_12
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 488
    :goto_0
    new-array v4, v4, [Ljava/lang/Object;

    .line 490
    aput-object v1, v4, v2

    .line 492
    const-string v1, "DeleteSelectedTopic"

    .line 494
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 501
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 503
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    new-instance v3, Lorg/telegram/ui/xw;

    .line 509
    invoke-direct {v3, p0, v2}, Lorg/telegram/ui/xw;-><init>(Lorg/telegram/ui/ProfileActivity$6;I)V

    .line 512
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 515
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 517
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 520
    move-result-object v1

    .line 521
    new-instance v2, Lorg/telegram/ui/h1;

    .line 523
    invoke-direct {v2, v10}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 526
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 529
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 536
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Landroid/widget/TextView;

    .line 542
    if-eqz p1, :cond_44

    .line 544
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 546
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 549
    move-result v0

    .line 550
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    return-void

    .line 554
    :cond_13
    const/16 v10, 0x18

    .line 556
    if-ne p1, v10, :cond_14

    .line 558
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 560
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 563
    move-result-wide v0

    .line 564
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ReportBottomSheet;->openChat(Lorg/telegram/ui/ActionBar/BaseFragment;J)V

    .line 567
    return-void

    .line 568
    :cond_14
    const/16 v10, 0xc

    .line 570
    const-string v11, "chat_id"

    .line 572
    const-wide/16 v12, 0x0

    .line 574
    if-ne p1, v10, :cond_19

    .line 576
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 578
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$500(Lorg/telegram/ui/ProfileActivity;)Z

    .line 581
    move-result p1

    .line 582
    if-eqz p1, :cond_15

    .line 584
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 586
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 589
    move-result-wide v0

    .line 590
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 592
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6800(Lorg/telegram/ui/ProfileActivity;)J

    .line 595
    move-result-wide v2

    .line 596
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/TopicCreateFragment;->create(JJ)Lorg/telegram/ui/TopicCreateFragment;

    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 603
    return-void

    .line 604
    :cond_15
    new-instance p1, Landroid/os/Bundle;

    .line 606
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 609
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 611
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 614
    move-result-wide v0

    .line 615
    cmp-long v0, v0, v12

    .line 617
    if-eqz v0, :cond_16

    .line 619
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 621
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 624
    move-result-wide v0

    .line 625
    invoke-virtual {p1, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 628
    goto :goto_1

    .line 629
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 631
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7000(Lorg/telegram/ui/ProfileActivity;)Z

    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_17

    .line 637
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 639
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 642
    move-result-wide v0

    .line 643
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 646
    :cond_17
    :goto_1
    new-instance v0, Lorg/telegram/ui/ChatEditActivity;

    .line 648
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatEditActivity;-><init>(Landroid/os/Bundle;)V

    .line 651
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 653
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 656
    move-result-object p1

    .line 657
    if-eqz p1, :cond_18

    .line 659
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 661
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 664
    move-result-object p1

    .line 665
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatEditActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 668
    goto :goto_2

    .line 669
    :cond_18
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 671
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 674
    move-result-object p1

    .line 675
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatEditActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 678
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 680
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 683
    return-void

    .line 684
    :cond_19
    const/16 v3, 0x29

    .line 686
    if-ne p1, v3, :cond_1a

    .line 688
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 690
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 692
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 695
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 698
    return-void

    .line 699
    :cond_1a
    const/16 v3, 0x9

    .line 701
    if-ne p1, v3, :cond_1c

    .line 703
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 705
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 708
    move-result-object p1

    .line 709
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 711
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 714
    move-result-wide v7

    .line 715
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 722
    move-result-object p1

    .line 723
    if-nez p1, :cond_1b

    .line 725
    goto/16 :goto_9

    .line 727
    :cond_1b
    invoke-static {v1, v6, v5, v4}, Lorg/telegram/messenger/s;->f(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 730
    move-result-object v0

    .line 731
    const-string v1, "resetDelegate"

    .line 733
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 736
    const-string v1, "closeFragment"

    .line 738
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 741
    new-instance v1, Lorg/telegram/ui/DialogsActivity;

    .line 743
    invoke-direct {v1, v0}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 746
    new-instance v0, Lorg/telegram/ui/k1;

    .line 748
    invoke-direct {v0, p0, v3, p1, v1}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 751
    invoke-virtual {v1, v0}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 754
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 756
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 759
    return-void

    .line 760
    :cond_1c
    const/16 v3, 0xa

    .line 762
    if-ne p1, v3, :cond_1d

    .line 764
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 766
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7300(Lorg/telegram/ui/ProfileActivity;)V

    .line 769
    return-void

    .line 770
    :cond_1d
    const/16 v3, 0xe

    .line 772
    if-ne p1, v3, :cond_20

    .line 774
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 776
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 779
    move-result-object p1

    .line 780
    if-eqz p1, :cond_1e

    .line 782
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 784
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 787
    move-result-object p1

    .line 788
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 790
    int-to-long v0, p1

    .line 791
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 794
    move-result-wide v0

    .line 795
    goto :goto_3

    .line 796
    :catch_0
    move-exception v0

    .line 797
    move-object p1, v0

    .line 798
    goto :goto_4

    .line 799
    :cond_1e
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 801
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 804
    move-result-wide v0

    .line 805
    cmp-long p1, v0, v12

    .line 807
    if-eqz p1, :cond_1f

    .line 809
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 811
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 814
    move-result-wide v0

    .line 815
    goto :goto_3

    .line 816
    :cond_1f
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 818
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 821
    move-result-wide v0

    .line 822
    cmp-long p1, v0, v12

    .line 824
    if-eqz p1, :cond_44

    .line 826
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 828
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 831
    move-result-wide v0

    .line 832
    neg-long v0, v0

    .line 833
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 835
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 838
    move-result-object p1

    .line 839
    sget v2, Lorg/telegram/messenger/MediaDataController;->SHORTCUT_TYPE_USER_OR_CHAT:I

    .line 841
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->installShortcut(JI)V

    .line 844
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 845
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 848
    return-void

    .line 849
    :cond_20
    const/16 v3, 0xf

    .line 851
    const/16 v5, 0x10

    .line 853
    if-eq p1, v3, :cond_45

    .line 855
    if-ne p1, v5, :cond_21

    .line 857
    goto/16 :goto_a

    .line 859
    :cond_21
    const/16 v3, 0x11

    .line 861
    const-string v5, "type"

    .line 863
    if-ne p1, v3, :cond_22

    .line 865
    new-instance p1, Landroid/os/Bundle;

    .line 867
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 870
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 872
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 875
    move-result-wide v2

    .line 876
    invoke-virtual {p1, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 879
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 882
    const-string v0, "open_search"

    .line 884
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 887
    new-instance v0, Lorg/telegram/ui/ChatUsersActivity;

    .line 889
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;-><init>(Landroid/os/Bundle;)V

    .line 892
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 894
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 897
    move-result-object p1

    .line 898
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 901
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 903
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 906
    return-void

    .line 907
    :cond_22
    const/16 v3, 0x12

    .line 909
    if-ne p1, v3, :cond_23

    .line 911
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 913
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7600(Lorg/telegram/ui/ProfileActivity;)V

    .line 916
    return-void

    .line 917
    :cond_23
    const/16 v3, 0x13

    .line 919
    if-ne p1, v3, :cond_24

    .line 921
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 923
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 926
    move-result-object p1

    .line 927
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 929
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 932
    move-result-wide v0

    .line 933
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 940
    move-result-object p1

    .line 941
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 943
    invoke-static {p1, v2}, Lorg/telegram/ui/StatisticActivity;->create(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 946
    move-result-object p1

    .line 947
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 950
    return-void

    .line 951
    :cond_24
    const/16 v3, 0x16

    .line 953
    if-ne p1, v3, :cond_25

    .line 955
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 957
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7700(Lorg/telegram/ui/ProfileActivity;)V

    .line 960
    return-void

    .line 961
    :cond_25
    const/16 v6, 0x26

    .line 963
    if-ne p1, v6, :cond_26

    .line 965
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 967
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7800(Lorg/telegram/ui/ProfileActivity;)V

    .line 970
    return-void

    .line 971
    :cond_26
    const/16 v6, 0x30

    .line 973
    if-ne p1, v6, :cond_27

    .line 975
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 977
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 979
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 982
    move-result-object v1

    .line 983
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 985
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 988
    move-result-wide v2

    .line 989
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 996
    move-result-object v1

    .line 997
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1000
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->setAllowOpenChat()Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1007
    return-void

    .line 1008
    :cond_27
    const/16 v6, 0x27

    .line 1010
    if-ne p1, v6, :cond_28

    .line 1012
    invoke-static {v1, v5}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 1015
    move-result-object p1

    .line 1016
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1018
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$200(Lorg/telegram/ui/ProfileActivity;)J

    .line 1021
    move-result-wide v0

    .line 1022
    neg-long v0, v0

    .line 1023
    const-string v2, "dialog_id"

    .line 1025
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1028
    new-instance v0, Lorg/telegram/ui/Components/MediaActivity;

    .line 1030
    invoke-direct {v0, p1, v8}, Lorg/telegram/ui/Components/MediaActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)V

    .line 1033
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1035
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1038
    move-result-object p1

    .line 1039
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MediaActivity;->setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 1042
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1044
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1047
    return-void

    .line 1048
    :cond_28
    const/16 v5, 0x14

    .line 1050
    if-ne p1, v5, :cond_29

    .line 1052
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1054
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1056
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1059
    move-result-object v0

    .line 1060
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1062
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1065
    move-result-object v1

    .line 1066
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1069
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureSecretChatTitle:I

    .line 1071
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1078
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureSecretChat:I

    .line 1080
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1087
    sget v0, Lorg/telegram/messenger/R$string;->Start:I

    .line 1089
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1092
    move-result-object v0

    .line 1093
    new-instance v1, Lorg/telegram/ui/xw;

    .line 1095
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/xw;-><init>(Lorg/telegram/ui/ProfileActivity$6;I)V

    .line 1098
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1101
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 1103
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {p1, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1110
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1112
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 1115
    move-result-object p1

    .line 1116
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1119
    return-void

    .line 1120
    :cond_29
    const/16 v5, 0x2c

    .line 1122
    if-ne p1, v5, :cond_2a

    .line 1124
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1126
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$7900(Lorg/telegram/ui/ProfileActivity;)I

    .line 1129
    move-result p1

    .line 1130
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1132
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 1135
    move-result-wide v0

    .line 1136
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/bots/BotWebViewAttachedSheet;->openPrivacy(IJ)Z

    .line 1139
    return-void

    .line 1140
    :cond_2a
    const/16 v5, 0x15

    .line 1142
    if-ne p1, v5, :cond_32

    .line 1144
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1146
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1149
    move-result-object p1

    .line 1150
    if-nez p1, :cond_2b

    .line 1152
    goto/16 :goto_9

    .line 1154
    :cond_2b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1156
    const/16 v0, 0x1c

    .line 1158
    if-le p1, v0, :cond_2c

    .line 1160
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->NO_SCOPED_STORAGE:Z

    .line 1162
    if-eqz p1, :cond_2d

    .line 1164
    :cond_2c
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1166
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1169
    move-result-object p1

    .line 1170
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1172
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1175
    move-result p1

    .line 1176
    if-eqz p1, :cond_2d

    .line 1178
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1180
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1183
    move-result-object p1

    .line 1184
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {p1, v0, v7}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1191
    return-void

    .line 1192
    :cond_2d
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1194
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1197
    move-result-object p1

    .line 1198
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1200
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 1207
    move-result v0

    .line 1208
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->getImageLocation(I)Lorg/telegram/messenger/ImageLocation;

    .line 1211
    move-result-object p1

    .line 1212
    if-nez p1, :cond_2e

    .line 1214
    goto/16 :goto_9

    .line 1216
    :cond_2e
    iget v0, p1, Lorg/telegram/messenger/ImageLocation;->imageType:I

    .line 1218
    if-ne v0, v1, :cond_2f

    .line 1220
    move v0, v4

    .line 1221
    goto :goto_5

    .line 1222
    :cond_2f
    move v0, v2

    .line 1223
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1225
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$8000(Lorg/telegram/ui/ProfileActivity;)I

    .line 1228
    move-result v1

    .line 1229
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 1232
    move-result-object v1

    .line 1233
    iget-object v3, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1235
    const-string v5, "mp4"

    .line 1237
    if-eqz v0, :cond_30

    .line 1239
    move-object v8, v5

    .line 1240
    :cond_30
    invoke-virtual {v1, v3, v8, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 1243
    move-result-object v1

    .line 1244
    if-eqz v0, :cond_31

    .line 1246
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1249
    move-result v3

    .line 1250
    if-nez v3, :cond_31

    .line 1252
    new-instance v1, Ljava/io/File;

    .line 1254
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 1257
    move-result-object v2

    .line 1258
    iget-object p1, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1260
    invoke-static {p1, v5}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    move-result-object p1

    .line 1264
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1267
    :cond_31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1270
    move-result p1

    .line 1271
    if-eqz p1, :cond_44

    .line 1273
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1276
    move-result-object v5

    .line 1277
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1279
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1282
    move-result-object v6

    .line 1283
    new-instance v10, Lorg/telegram/ui/d4;

    .line 1285
    invoke-direct {v10, p0, v0, v4}, Lorg/telegram/ui/d4;-><init>(Ljava/lang/Object;ZI)V

    .line 1288
    const/4 v7, 0x0

    .line 1289
    const/4 v8, 0x0

    .line 1290
    const/4 v9, 0x0

    .line 1291
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 1294
    return-void

    .line 1295
    :cond_32
    const/16 v5, 0x1e

    .line 1297
    if-ne p1, v5, :cond_33

    .line 1299
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1301
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 1303
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 1306
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1309
    return-void

    .line 1310
    :cond_33
    const/16 v5, 0x28

    .line 1312
    if-ne p1, v5, :cond_34

    .line 1314
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1316
    new-instance v0, Lorg/telegram/ui/PeerColorActivity;

    .line 1318
    invoke-direct {v0, v12, v13}, Lorg/telegram/ui/PeerColorActivity;-><init>(J)V

    .line 1321
    invoke-virtual {v0}, Lorg/telegram/ui/PeerColorActivity;->startOnProfile()Lorg/telegram/ui/PeerColorActivity;

    .line 1324
    move-result-object v0

    .line 1325
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1327
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PeerColorActivity;->setOnApplied(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/PeerColorActivity;

    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1334
    return-void

    .line 1335
    :cond_34
    const/16 v5, 0x2a

    .line 1337
    if-ne p1, v5, :cond_35

    .line 1339
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1341
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1344
    move-result-object p1

    .line 1345
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1347
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 1350
    move-result-wide v0

    .line 1351
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1358
    move-result-object p1

    .line 1359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1364
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1366
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1369
    move-result-object v1

    .line 1370
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 1372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    const-string v1, "/"

    .line 1377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1383
    move-result-object p1

    .line 1384
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1390
    move-result-object p1

    .line 1391
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 1394
    return-void

    .line 1395
    :cond_35
    const/16 v5, 0x2b

    .line 1397
    if-ne p1, v5, :cond_36

    .line 1399
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1401
    new-instance v0, Lorg/telegram/ui/ChangeUsernameActivity;

    .line 1403
    invoke-direct {v0}, Lorg/telegram/ui/ChangeUsernameActivity;-><init>()V

    .line 1406
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1409
    return-void

    .line 1410
    :cond_36
    const/16 v5, 0x1f

    .line 1412
    if-ne p1, v5, :cond_37

    .line 1414
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1416
    new-instance v0, Lorg/telegram/ui/LogoutActivity;

    .line 1418
    invoke-direct {v0}, Lorg/telegram/ui/LogoutActivity;-><init>()V

    .line 1421
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1424
    return-void

    .line 1425
    :cond_37
    const/16 v5, 0x21

    .line 1427
    if-ne p1, v5, :cond_3b

    .line 1429
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1431
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1434
    move-result-object p1

    .line 1435
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 1438
    move-result p1

    .line 1439
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1441
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getPhoto(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1448
    move-result-object v0

    .line 1449
    if-nez v0, :cond_38

    .line 1451
    goto/16 :goto_9

    .line 1453
    :cond_38
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1455
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->startMovePhotoToBegin(I)V

    .line 1462
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 1464
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 1467
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 1469
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 1472
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1474
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1476
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1478
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1480
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 1482
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1484
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1486
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1488
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1491
    move-result-object v1

    .line 1492
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1494
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1497
    move-result-object v5

    .line 1498
    new-instance v6, Lorg/telegram/ui/lh;

    .line 1500
    invoke-direct {v6, p0, v9, v1, v0}, Lorg/telegram/ui/lh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1503
    invoke-virtual {v5, p1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1506
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1508
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$8100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 1511
    move-result-object p1

    .line 1512
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1514
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$100(Lorg/telegram/ui/ProfileActivity;)J

    .line 1517
    move-result-wide v5

    .line 1518
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 1520
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1523
    move-result v7

    .line 1524
    if-eqz v7, :cond_39

    .line 1526
    goto :goto_6

    .line 1527
    :cond_39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    move-result-object v8

    .line 1531
    :goto_6
    invoke-virtual {p1, v5, v6, v3, v8}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;)V

    .line 1534
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1536
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1539
    move-result-object p1

    .line 1540
    iget-wide v5, v1, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 1542
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1549
    move-result-object p1

    .line 1550
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1552
    const/16 v5, 0x320

    .line 1554
    invoke-static {v3, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1557
    move-result-object v3

    .line 1558
    if-eqz p1, :cond_3a

    .line 1560
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1562
    const/16 v6, 0x5a

    .line 1564
    invoke-static {v5, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1567
    move-result-object v5

    .line 1568
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 1570
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1572
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 1574
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1576
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1578
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1580
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1582
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/UserConfig;->setCurrentUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1585
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 1588
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1590
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$8200(Lorg/telegram/ui/ProfileActivity;)I

    .line 1593
    move-result p1

    .line 1594
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 1597
    move-result-object p1

    .line 1598
    sget v0, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 1600
    new-array v1, v2, [Ljava/lang/Object;

    .line 1602
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1605
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1607
    invoke-static {p1, v4}, Lorg/telegram/ui/ProfileActivity;->access$3300(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 1610
    :cond_3a
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1612
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1615
    move-result-object p1

    .line 1616
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->commitMoveToBegin()V

    .line 1619
    return-void

    .line 1620
    :cond_3b
    const/16 v3, 0x22

    .line 1622
    if-ne p1, v3, :cond_40

    .line 1624
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1626
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$8300(Lorg/telegram/ui/ProfileActivity;)I

    .line 1629
    move-result p1

    .line 1630
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1633
    move-result-object p1

    .line 1634
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 1637
    move-result p1

    .line 1638
    if-eqz p1, :cond_3c

    .line 1640
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1642
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$8400(Lorg/telegram/ui/ProfileActivity;)I

    .line 1645
    move-result p1

    .line 1646
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 1649
    return-void

    .line 1650
    :cond_3c
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1652
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1655
    move-result-object p1

    .line 1656
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 1659
    move-result p1

    .line 1660
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1662
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1665
    move-result-object v0

    .line 1666
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getImageLocation(I)Lorg/telegram/messenger/ImageLocation;

    .line 1669
    move-result-object v0

    .line 1670
    if-nez v0, :cond_3d

    .line 1672
    goto/16 :goto_9

    .line 1674
    :cond_3d
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1676
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$8500(Lorg/telegram/ui/ProfileActivity;)I

    .line 1679
    move-result v3

    .line 1680
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 1683
    move-result-object v3

    .line 1684
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1687
    move-result-object v5

    .line 1688
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 1691
    move-result-object v6

    .line 1692
    invoke-virtual {v3, v5, v6, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 1695
    move-result-object v3

    .line 1696
    iget v0, v0, Lorg/telegram/messenger/ImageLocation;->imageType:I

    .line 1698
    if-ne v0, v1, :cond_3e

    .line 1700
    move v0, v4

    .line 1701
    goto :goto_7

    .line 1702
    :cond_3e
    move v0, v2

    .line 1703
    :goto_7
    if-eqz v0, :cond_3f

    .line 1705
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1707
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1710
    move-result-object v1

    .line 1711
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealImageLocation(I)Lorg/telegram/messenger/ImageLocation;

    .line 1714
    move-result-object p1

    .line 1715
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1717
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$8600(Lorg/telegram/ui/ProfileActivity;)I

    .line 1720
    move-result v1

    .line 1721
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 1724
    move-result-object v1

    .line 1725
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1728
    move-result-object v5

    .line 1729
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 1732
    move-result-object p1

    .line 1733
    invoke-virtual {v1, v5, p1, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 1736
    move-result-object p1

    .line 1737
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1740
    move-result-object v8

    .line 1741
    :cond_3f
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1743
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ImageUpdater;

    .line 1746
    move-result-object p1

    .line 1747
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1750
    move-result-object v1

    .line 1751
    invoke-virtual {p1, v1, v8, v2, v0}, Lorg/telegram/ui/Components/ImageUpdater;->openPhotoForEdit(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1754
    return-void

    .line 1755
    :cond_40
    const/16 v2, 0x23

    .line 1757
    if-ne p1, v2, :cond_43

    .line 1759
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1761
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1763
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1766
    move-result-object v2

    .line 1767
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1769
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1772
    move-result-object v3

    .line 1773
    invoke-direct {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1776
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1778
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1781
    move-result-object v2

    .line 1782
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1784
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 1787
    move-result-object v3

    .line 1788
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 1791
    move-result v3

    .line 1792
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->getImageLocation(I)Lorg/telegram/messenger/ImageLocation;

    .line 1795
    move-result-object v2

    .line 1796
    if-nez v2, :cond_41

    .line 1798
    goto :goto_9

    .line 1799
    :cond_41
    iget v2, v2, Lorg/telegram/messenger/ImageLocation;->imageType:I

    .line 1801
    if-ne v2, v1, :cond_42

    .line 1803
    sget v2, Lorg/telegram/messenger/R$string;->AreYouSureDeleteVideoTitle:I

    .line 1805
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1808
    move-result-object v2

    .line 1809
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1812
    sget v2, Lorg/telegram/messenger/R$string;->AreYouSureDeleteVideo:I

    .line 1814
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1817
    move-result-object v2

    .line 1818
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1821
    goto :goto_8

    .line 1822
    :cond_42
    sget v2, Lorg/telegram/messenger/R$string;->AreYouSureDeletePhotoTitle:I

    .line 1824
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1827
    move-result-object v2

    .line 1828
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1831
    sget v2, Lorg/telegram/messenger/R$string;->AreYouSureDeletePhoto:I

    .line 1833
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1836
    move-result-object v2

    .line 1837
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1840
    :goto_8
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 1842
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1845
    move-result-object v2

    .line 1846
    new-instance v3, Lorg/telegram/ui/xw;

    .line 1848
    invoke-direct {v3, p0, v1}, Lorg/telegram/ui/xw;-><init>(Lorg/telegram/ui/ProfileActivity$6;I)V

    .line 1851
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1854
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 1856
    invoke-static {v1, p1, v8}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 1859
    move-result-object p1

    .line 1860
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1862
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1865
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 1868
    move-result-object p1

    .line 1869
    check-cast p1, Landroid/widget/TextView;

    .line 1871
    if-eqz p1, :cond_44

    .line 1873
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1875
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 1877
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 1880
    move-result v0

    .line 1881
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1884
    return-void

    .line 1885
    :cond_43
    const/16 v0, 0x24

    .line 1887
    if-ne p1, v0, :cond_44

    .line 1889
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1891
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$8700(Lorg/telegram/ui/ProfileActivity;)V

    .line 1894
    :cond_44
    :goto_9
    return-void

    .line 1895
    :cond_45
    :goto_a
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$6;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1897
    if-ne p1, v5, :cond_46

    .line 1899
    move v2, v4

    .line 1900
    :cond_46
    invoke-static {v0, v2}, Lorg/telegram/ui/ProfileActivity;->access$7500(Lorg/telegram/ui/ProfileActivity;Z)V

    .line 1903
    return-void
.end method
