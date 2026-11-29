.class Lorg/telegram/ui/DialogsActivity$25;
.super Lorg/telegram/ui/Stories/DialogStoriesCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Stories/DialogStoriesCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;II)V

    .line 6
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$11(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$4(J)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$9(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$13(J)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/DialogsActivity$25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$0()V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$3(J)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/DialogsActivity$25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$1()V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$10(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onUserLongPressed$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryRecorder()V

    .line 8
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$1()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 8
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$25900(Lorg/telegram/ui/DialogsActivity;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 19
    move-result-wide v1

    .line 20
    const-string v3, "dialog_id"

    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    const-string v1, "type"

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    const-string v1, "start_from"

    .line 33
    const/16 v2, 0x9

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/MediaActivity;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/MediaActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 49
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$10(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->getStealthMode()Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$25200(Lorg/telegram/ui/DialogsActivity;)I

    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    move-result v1

    .line 31
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->active_until_date:I

    .line 33
    if-ge v1, v0, :cond_1

    .line 35
    instance-of v0, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 41
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 43
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 45
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)V

    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    new-instance v0, Lorg/telegram/ui/Stories/StealthModeAlert;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 57
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$25300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stories/StealthModeAlert;-><init>(Landroid/content/Context;FILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 66
    new-instance v1, Lorg/telegram/ui/tf;

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/tf;-><init>(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;I)V

    .line 72
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StealthModeAlert;->setListener(Lorg/telegram/ui/Stories/StealthModeAlert$Listener;)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 77
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 80
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$11(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 9
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)V

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p1, Lorg/telegram/ui/lq;

    .line 18
    const/16 p2, 0xb

    .line 20
    invoke-direct {p1, p2}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 23
    const-wide/16 v0, 0x1f4

    .line 25
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 28
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$12(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/StealthModeAlert;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$25100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Stories/StealthModeAlert;-><init>(Landroid/content/Context;FILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    new-instance v1, Lorg/telegram/ui/tf;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/tf;-><init>(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;I)V

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StealthModeAlert;->setListener(Lorg/telegram/ui/Stories/StealthModeAlert$Listener;)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 32
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$13(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$25000(Lorg/telegram/ui/DialogsActivity;J)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$14(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$25000(Lorg/telegram/ui/DialogsActivity;J)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$15(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$24900(Lorg/telegram/ui/DialogsActivity;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MediaDataController;->removePeer(J)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 23
    move-result-object v1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    move-wide v2, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Stories/StoriesController;->toggleHidden(JZZZ)V

    .line 31
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$2()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 8
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$25800(Lorg/telegram/ui/DialogsActivity;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 19
    move-result-wide v1

    .line 20
    const-string v3, "dialog_id"

    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    const-string v1, "type"

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/MediaActivity;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/MediaActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 42
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$3(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryRecorder(J)V

    .line 8
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$4(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$5(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$6(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$7(Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$25600(Lorg/telegram/ui/DialogsActivity;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "stories_"

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$25700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 42
    move-result-object p1

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    invoke-virtual {p1, p2, p3, v2, v3}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(JJ)V

    .line 48
    if-nez p4, :cond_0

    .line 50
    const-string p1, ""

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    :goto_0
    const-string p2, " "

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    move-result p2

    .line 65
    if-lez p2, :cond_1

    .line 67
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 73
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 76
    move-result-object p2

    .line 77
    const/4 p3, 0x1

    .line 78
    new-array v0, p3, [Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    aput-object p4, v0, v1

    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object p4

    .line 86
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsStoryMutedHint:I

    .line 88
    new-array p3, p3, [Ljava/lang/Object;

    .line 90
    aput-object p1, p3, v1

    .line 92
    const-string p1, "NotificationsStoryMutedHint"

    .line 94
    invoke-static {p1, v0, p3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p4, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createUsersBulletin(Ljava/util/List;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 109
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$8(Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$25400(Lorg/telegram/ui/DialogsActivity;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "stories_"

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$25500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 42
    move-result-object p1

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    invoke-virtual {p1, p2, p3, v2, v3}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(JJ)V

    .line 48
    if-nez p4, :cond_0

    .line 50
    const-string p1, ""

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    :goto_0
    const-string p2, " "

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    move-result p2

    .line 65
    const/4 p3, 0x0

    .line 66
    if-lez p2, :cond_1

    .line 68
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 74
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 77
    move-result-object p2

    .line 78
    new-array v0, v1, [Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    aput-object p4, v0, p3

    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object p4

    .line 86
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsStoryUnmutedHint:I

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    aput-object p1, v1, p3

    .line 92
    const-string p1, "NotificationsStoryUnmutedHint"

    .line 94
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p4, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createUsersBulletin(Ljava/util/List;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 109
    return-void
.end method

.method private synthetic lambda$onUserLongPressed$9(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 9
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)V

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p1, Lorg/telegram/ui/lq;

    .line 18
    const/16 p2, 0xb

    .line 20
    invoke-direct {p1, p2}, Lorg/telegram/ui/lq;-><init>(I)V

    .line 23
    const-wide/16 v0, 0x1f4

    .line 25
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$6(J)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/DialogsActivity$25;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$7(Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$5(J)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/DialogsActivity$25;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$8(Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/DialogsActivity$25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$2()V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$14(J)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/DialogsActivity$25;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$25;->lambda$onUserLongPressed$15(J)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$24800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public onMiniListClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/DialogsActivity;->hasOnlySlefStories:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$24600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Stories/StoriesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->hasOnlySelfStories()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openSelfStories()V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/DialogsActivity;->scrollToTop(ZZ)V

    .line 31
    return-void
.end method

.method public onUserLongPressed(Landroid/view/View;J)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$23900(Lorg/telegram/ui/DialogsActivity;)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 16
    move-result-object v0

    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MediaDataController;->loadHints(Z)V

    .line 21
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 23
    invoke-static {v0, v7}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 26
    move-result-object v2

    .line 27
    const/high16 v5, 0x41000000    # 8.0f

    .line 29
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v6

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual {v2, v9, v6, v9, v9}, Lorg/telegram/ui/Components/ItemOptions;->setViewAdditionalOffsets(IIII)Lorg/telegram/ui/Components/ItemOptions;

    .line 37
    move-result-object v2

    .line 38
    const/high16 v6, 0x41400000    # 12.0f

    .line 40
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v10

    .line 44
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v6

    .line 48
    iget-object v11, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 50
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 52
    invoke-virtual {v11, v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 55
    move-result v11

    .line 56
    invoke-static {v10, v6, v11}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v2, v6, v5}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$19002(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/ItemOptions;

    .line 77
    invoke-static {v3, v4}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 83
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 88
    return-void

    .line 89
    :cond_0
    :try_start_0
    invoke-virtual {v7, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 92
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$24000(Lorg/telegram/ui/DialogsActivity;)I

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 105
    move-result-wide v5

    .line 106
    cmp-long v0, v3, v5

    .line 108
    if-nez v0, :cond_4

    .line 110
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 112
    iget-boolean v2, v0, Lorg/telegram/ui/DialogsActivity;->storiesEnabled:Z

    .line 114
    if-nez v2, :cond_2

    .line 116
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 118
    if-eqz v0, :cond_1

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->showPremiumHint()V

    .line 123
    :cond_1
    return-void

    .line 124
    :cond_2
    invoke-static {}, Lac/r4;->a()V

    .line 127
    sget-boolean v0, Lac/r4;->e:Z

    .line 129
    if-nez v0, :cond_3

    .line 131
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 136
    move-result-object v2

    .line 137
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_add:I

    .line 139
    sget v0, Lorg/telegram/messenger/R$string;->AddStory:I

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 147
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 149
    new-instance v7, Lorg/telegram/ui/pf;

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-direct {v7, v1, v0}, Lorg/telegram/ui/pf;-><init>(Lorg/telegram/ui/DialogsActivity$25;I)V

    .line 155
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;IILjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 158
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 163
    move-result-object v2

    .line 164
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stories_archive:I

    .line 166
    sget v0, Lorg/telegram/messenger/R$string;->ArchivedStories:I

    .line 168
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 174
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 176
    new-instance v7, Lorg/telegram/ui/pf;

    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-direct {v7, v1, v0}, Lorg/telegram/ui/pf;-><init>(Lorg/telegram/ui/DialogsActivity$25;I)V

    .line 182
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;IILjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 185
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 187
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 190
    move-result-object v0

    .line 191
    move v9, v6

    .line 192
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_stories_saved:I

    .line 194
    sget v2, Lorg/telegram/messenger/R$string;->SavedStories:I

    .line 196
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    new-instance v10, Lorg/telegram/ui/pf;

    .line 202
    const/4 v2, 0x2

    .line 203
    invoke-direct {v10, v1, v2}, Lorg/telegram/ui/pf;-><init>(Lorg/telegram/ui/DialogsActivity$25;I)V

    .line 206
    move v8, v5

    .line 207
    move-object v5, v0

    .line 208
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;IILjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 211
    goto/16 :goto_d

    .line 213
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 226
    move-result-object v5

    .line 227
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 229
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 232
    move-result-object v0

    .line 233
    neg-long v10, v3

    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 241
    move-result-object v0

    .line 242
    const-wide/16 v10, 0x0

    .line 244
    invoke-static {v3, v4, v10, v11}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    iget-object v6, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 250
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$24100(Lorg/telegram/ui/DialogsActivity;)I

    .line 253
    move-result v6

    .line 254
    invoke-static {v6, v3, v4}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->areStoriesNotMuted(IJ)Z

    .line 257
    move-result v12

    .line 258
    iget-object v6, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 260
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$24200(Lorg/telegram/ui/DialogsActivity;)I

    .line 263
    move-result v6

    .line 264
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 271
    move-result v13

    .line 272
    iget-object v6, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 274
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$24300(Lorg/telegram/ui/DialogsActivity;)I

    .line 277
    move-result v6

    .line 278
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 285
    move-result v14

    .line 286
    iget-object v6, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 288
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$24400(Lorg/telegram/ui/DialogsActivity;)I

    .line 291
    move-result v6

    .line 292
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6, v3, v4}, Lorg/telegram/ui/Stories/StoriesController;->hasUnreadStories(J)Z

    .line 303
    move-result v15

    .line 304
    iget-object v6, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 306
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$24500(Lorg/telegram/ui/DialogsActivity;)I

    .line 309
    move-result v6

    .line 310
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6, v3, v4}, Lorg/telegram/ui/Stories/StoriesController;->hasLiveStory(J)Z

    .line 321
    move-result v16

    .line 322
    if-nez v13, :cond_6

    .line 324
    cmp-long v6, v3, v10

    .line 326
    if-lez v6, :cond_6

    .line 328
    if-nez v14, :cond_6

    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    move-result-object v6

    .line 334
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_gallery_locked2:I

    .line 336
    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_6

    .line 342
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    move-result-object v8

    .line 346
    move-wide/from16 v17, v10

    .line 348
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_stealth_locked:I

    .line 350
    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 353
    move-result-object v8

    .line 354
    if-eqz v8, :cond_5

    .line 356
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 358
    iget-object v11, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 360
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 362
    invoke-virtual {v11, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 365
    move-result v9

    .line 366
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 368
    invoke-direct {v10, v9, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 371
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 374
    :cond_5
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 376
    const/high16 v10, -0x1000000

    .line 378
    const/high16 v11, 0x3f000000

    .line 380
    move-object/from16 v19, v0

    .line 382
    const/4 v0, -0x1

    .line 383
    invoke-static {v11, v0, v10}, Lh0/a;->f(FII)I

    .line 386
    move-result v0

    .line 387
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 389
    invoke-direct {v9, v0, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 392
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 395
    new-instance v0, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 397
    invoke-direct {v0, v8, v6}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 400
    :goto_0
    move-object v9, v0

    .line 401
    goto :goto_1

    .line 402
    :cond_6
    move-object/from16 v19, v0

    .line 404
    move-wide/from16 v17, v10

    .line 406
    const/4 v0, 0x0

    .line 407
    goto :goto_0

    .line 408
    :goto_1
    cmp-long v8, v3, v17

    .line 410
    if-gez v8, :cond_7

    .line 412
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 414
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$24600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Stories/StoriesController;

    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stories/StoriesController;->canPostStories(J)Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_7

    .line 424
    invoke-static {}, Lac/r4;->a()V

    .line 427
    sget-boolean v0, Lac/r4;->e:Z

    .line 429
    if-nez v0, :cond_7

    .line 431
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 433
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 436
    move-result-object v20

    .line 437
    sget v21, Lorg/telegram/messenger/R$drawable;->msg_stories_add:I

    .line 439
    sget v0, Lorg/telegram/messenger/R$string;->AddStory:I

    .line 441
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 444
    move-result-object v22

    .line 445
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 447
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 449
    new-instance v0, Lorg/telegram/ui/qf;

    .line 451
    const/4 v6, 0x4

    .line 452
    invoke-direct {v0, v1, v3, v4, v6}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 455
    move-object/from16 v25, v0

    .line 457
    invoke-virtual/range {v20 .. v25}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;IILjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 460
    :cond_7
    if-eqz v5, :cond_8

    .line 462
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 464
    if-nez v0, :cond_8

    .line 466
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 468
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$24700(Lorg/telegram/ui/DialogsActivity;)I

    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MediaDataController;->containsTopPeer(J)Z

    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_8

    .line 482
    const/4 v10, 0x1

    .line 483
    goto :goto_2

    .line 484
    :cond_8
    const/4 v10, 0x0

    .line 485
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 487
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 490
    move-result-object v0

    .line 491
    if-lez v8, :cond_9

    .line 493
    const/4 v6, 0x1

    .line 494
    goto :goto_3

    .line 495
    :cond_9
    const/4 v6, 0x0

    .line 496
    :goto_3
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_discussion:I

    .line 498
    sget v17, Lorg/telegram/messenger/R$string;->SendMessage:I

    .line 500
    move-object/from16 v18, v2

    .line 502
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v17, v5

    .line 508
    new-instance v5, Lorg/telegram/ui/qf;

    .line 510
    move/from16 v20, v8

    .line 512
    const/4 v8, 0x5

    .line 513
    invoke-direct {v5, v1, v3, v4, v8}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 516
    invoke-virtual {v0, v6, v11, v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 519
    move-result-object v0

    .line 520
    if-lez v20, :cond_a

    .line 522
    const/4 v2, 0x1

    .line 523
    goto :goto_4

    .line 524
    :cond_a
    const/4 v2, 0x0

    .line 525
    :goto_4
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 527
    sget v6, Lorg/telegram/messenger/R$string;->OpenProfile:I

    .line 529
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 532
    move-result-object v6

    .line 533
    new-instance v8, Lorg/telegram/ui/qf;

    .line 535
    const/4 v11, 0x6

    .line 536
    invoke-direct {v8, v1, v3, v4, v11}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 539
    invoke-virtual {v0, v2, v5, v6, v8}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 542
    move-result-object v0

    .line 543
    if-gez v20, :cond_b

    .line 545
    const/4 v2, 0x1

    .line 546
    goto :goto_5

    .line 547
    :cond_b
    const/4 v2, 0x0

    .line 548
    :goto_5
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 550
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_c

    .line 556
    sget v6, Lorg/telegram/messenger/R$string;->OpenChannel2:I

    .line 558
    goto :goto_6

    .line 559
    :cond_c
    sget v6, Lorg/telegram/messenger/R$string;->OpenGroup2:I

    .line 561
    :goto_6
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 564
    move-result-object v6

    .line 565
    new-instance v8, Lorg/telegram/ui/qf;

    .line 567
    const/4 v11, 0x0

    .line 568
    invoke-direct {v8, v1, v3, v4, v11}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 571
    invoke-virtual {v0, v2, v5, v6, v8}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 574
    move-result-object v8

    .line 575
    if-eqz v12, :cond_d

    .line 577
    if-lez v20, :cond_d

    .line 579
    const/4 v11, 0x1

    .line 580
    goto :goto_7

    .line 581
    :cond_d
    const/4 v11, 0x0

    .line 582
    :goto_7
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_mute:I

    .line 584
    sget v2, Lorg/telegram/messenger/R$string;->NotificationsStoryMute2:I

    .line 586
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 589
    move-result-object v2

    .line 590
    move v5, v0

    .line 591
    new-instance v0, Lorg/telegram/ui/rf;

    .line 593
    const/4 v6, 0x0

    .line 594
    move-object/from16 v19, v9

    .line 596
    move v9, v5

    .line 597
    move-object/from16 v5, v17

    .line 599
    move/from16 v17, v10

    .line 601
    move-object v10, v2

    .line 602
    move-object/from16 v2, v18

    .line 604
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/rf;-><init>(Lorg/telegram/ui/DialogsActivity$25;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;I)V

    .line 607
    invoke-virtual {v8, v11, v9, v10, v0}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 610
    move-result-object v0

    .line 611
    const/4 v1, 0x0

    .line 612
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 615
    move-result-object v8

    .line 616
    if-nez v12, :cond_e

    .line 618
    if-lez v20, :cond_e

    .line 620
    const/4 v9, 0x1

    .line 621
    goto :goto_8

    .line 622
    :cond_e
    const/4 v9, 0x0

    .line 623
    :goto_8
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_unmute:I

    .line 625
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsStoryUnmute2:I

    .line 627
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 630
    move-result-object v11

    .line 631
    new-instance v0, Lorg/telegram/ui/rf;

    .line 633
    const/4 v6, 0x1

    .line 634
    move-object/from16 v1, p0

    .line 636
    move-wide/from16 v3, p2

    .line 638
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/rf;-><init>(Lorg/telegram/ui/DialogsActivity$25;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;I)V

    .line 641
    invoke-virtual {v8, v9, v10, v11, v0}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 644
    move-result-object v0

    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 649
    move-result-object v0

    .line 650
    if-nez v13, :cond_f

    .line 652
    if-lez v20, :cond_f

    .line 654
    if-eqz v14, :cond_f

    .line 656
    if-eqz v15, :cond_f

    .line 658
    if-nez v16, :cond_f

    .line 660
    const/4 v2, 0x1

    .line 661
    goto :goto_9

    .line 662
    :cond_f
    const/4 v2, 0x0

    .line 663
    :goto_9
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_stories_stealth2:I

    .line 665
    sget v6, Lorg/telegram/messenger/R$string;->ViewAnonymously:I

    .line 667
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 670
    move-result-object v6

    .line 671
    new-instance v8, Lorg/telegram/ui/sf;

    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-direct {v8, v1, v7, v9}, Lorg/telegram/ui/sf;-><init>(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;I)V

    .line 677
    invoke-virtual {v0, v2, v5, v6, v8}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 680
    move-result-object v0

    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 685
    move-result-object v6

    .line 686
    if-nez v13, :cond_10

    .line 688
    if-lez v20, :cond_10

    .line 690
    if-nez v14, :cond_10

    .line 692
    if-eqz v15, :cond_10

    .line 694
    if-nez v16, :cond_10

    .line 696
    const/4 v0, 0x1

    .line 697
    goto :goto_a

    .line 698
    :cond_10
    const/4 v0, 0x0

    .line 699
    :goto_a
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_stories_stealth2:I

    .line 701
    sget v2, Lorg/telegram/messenger/R$string;->ViewAnonymously:I

    .line 703
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 706
    move-result-object v10

    .line 707
    new-instance v11, Lorg/telegram/ui/sf;

    .line 709
    const/4 v2, 0x1

    .line 710
    invoke-direct {v11, v1, v7, v2}, Lorg/telegram/ui/sf;-><init>(Lorg/telegram/ui/DialogsActivity$25;Landroid/view/View;I)V

    .line 713
    move v7, v0

    .line 714
    move/from16 v0, v17

    .line 716
    move-object/from16 v9, v19

    .line 718
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 721
    move-result-object v2

    .line 722
    const/4 v5, 0x0

    .line 723
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 726
    move-result-object v2

    .line 727
    if-nez v0, :cond_11

    .line 729
    iget-object v5, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 731
    invoke-virtual {v5}, Lorg/telegram/ui/DialogsActivity;->isArchive()Z

    .line 734
    move-result v5

    .line 735
    if-nez v5, :cond_11

    .line 737
    const/4 v5, 0x1

    .line 738
    goto :goto_b

    .line 739
    :cond_11
    const/4 v5, 0x0

    .line 740
    :goto_b
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_archive:I

    .line 742
    sget v7, Lorg/telegram/messenger/R$string;->ArchivePeerStories:I

    .line 744
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 747
    move-result-object v7

    .line 748
    new-instance v8, Lorg/telegram/ui/qf;

    .line 750
    const/4 v9, 0x1

    .line 751
    invoke-direct {v8, v1, v3, v4, v9}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 754
    invoke-virtual {v2, v5, v6, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 757
    move-result-object v2

    .line 758
    const/4 v5, 0x0

    .line 759
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 762
    move-result-object v2

    .line 763
    if-nez v0, :cond_12

    .line 765
    iget-object v5, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 767
    invoke-virtual {v5}, Lorg/telegram/ui/DialogsActivity;->isArchive()Z

    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_12

    .line 773
    const/4 v8, 0x1

    .line 774
    goto :goto_c

    .line 775
    :cond_12
    const/4 v8, 0x0

    .line 776
    :goto_c
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_unarchive:I

    .line 778
    sget v6, Lorg/telegram/messenger/R$string;->UnarchiveStories:I

    .line 780
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 783
    move-result-object v6

    .line 784
    new-instance v7, Lorg/telegram/ui/qf;

    .line 786
    const/4 v9, 0x2

    .line 787
    invoke-direct {v7, v1, v3, v4, v9}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 790
    invoke-virtual {v2, v8, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 793
    move-result-object v2

    .line 794
    const/4 v5, 0x0

    .line 795
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 798
    move-result-object v2

    .line 799
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 801
    sget v6, Lorg/telegram/messenger/R$string;->StoriesRemoveFromRecent:I

    .line 803
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 806
    move-result-object v6

    .line 807
    new-instance v7, Lorg/telegram/ui/qf;

    .line 809
    const/4 v8, 0x3

    .line 810
    invoke-direct {v7, v1, v3, v4, v8}, Lorg/telegram/ui/qf;-><init>(Lorg/telegram/ui/DialogsActivity$25;JI)V

    .line 813
    invoke-virtual {v2, v0, v5, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 816
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/DialogsActivity$25;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 818
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 821
    move-result-object v0

    .line 822
    const/4 v2, 0x3

    .line 823
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 826
    move-result-object v0

    .line 827
    const/high16 v2, -0x3f000000    # -8.0f

    .line 829
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 832
    move-result v2

    .line 833
    int-to-float v2, v2

    .line 834
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 836
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 839
    move-result v3

    .line 840
    int-to-float v3, v3

    .line 841
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 848
    return-void
.end method
