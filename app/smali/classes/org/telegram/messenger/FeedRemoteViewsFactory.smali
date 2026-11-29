.class Lorg/telegram/messenger/FeedRemoteViewsFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private accountInstance:Lorg/telegram/messenger/AccountInstance;

.field private classGuid:I

.field private countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private dialogId:J

.field private mContext:Landroid/content/Context;

.field private messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->messages:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 21
    const-string v0, "appWidgetId"

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    move-result p2

    .line 28
    const-string/jumbo v0, "shortcut_widget"

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "account"

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    move-result v0

    .line 54
    if-ltz v0, :cond_0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    const-string v2, "dialogId"

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    const-wide/16 v1, 0x0

    .line 72
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 75
    move-result-wide p1

    .line 76
    iput-wide p1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->dialogId:J

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 84
    :cond_0
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/FeedRemoteViewsFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FeedRemoteViewsFactory;->lambda$onDataSetChanged$0()V

    return-void
.end method

.method private synthetic lambda$onDataSetChanged$0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 8
    move-result-object v1

    .line 9
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    .line 11
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 14
    iget v1, v0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->classGuid:I

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->classGuid:I

    .line 24
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v2

    .line 30
    iget-wide v3, v0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->dialogId:J

    .line 32
    iget v13, v0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->classGuid:I

    .line 34
    const/16 v20, 0x1

    .line 36
    const/16 v21, 0x0

    .line 38
    const-wide/16 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x14

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 51
    const-wide/16 v17, 0x0

    .line 53
    const/16 v19, 0x0

    .line 55
    invoke-virtual/range {v2 .. v21}, Lorg/telegram/messenger/MessagesController;->loadMessages(JJZIIIZIIIIIJIIZ)V

    .line 58
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/16 p1, 0xa

    .line 7
    aget-object p1, p3, p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->classGuid:I

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->messages:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    const/4 p1, 0x2

    .line 25
    aget-object p1, p3, p1

    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    iget-object p2, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->messages:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object p1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->messages:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->messages:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 9
    new-instance v0, Landroid/widget/RemoteViews;

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    sget v2, Lorg/telegram/messenger/R$layout;->feed_widget_item:I

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 22
    iget v1, p1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 24
    const/16 v2, 0x8

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 29
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_text:I

    .line 31
    iget-object v4, p1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_text:I

    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_text:I

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_text:I

    .line 58
    iget-object v4, p1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 63
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_text:I

    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 68
    :goto_0
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 70
    if-eqz v1, :cond_4

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 81
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 84
    move-result v4

    .line 85
    invoke-static {v1, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 88
    move-result-object v1

    .line 89
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 91
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 105
    sget v2, Lorg/telegram/messenger/R$id;->feed_widget_item_image:I

    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 110
    iget-object v2, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getApplicationId()Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v4, ".provider"

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 139
    invoke-virtual {p0, v2, v1}, Lorg/telegram/messenger/FeedRemoteViewsFactory;->grantUriAccessToWidget(Landroid/content/Context;Landroid/net/Uri;)V

    .line 142
    sget v2, Lorg/telegram/messenger/R$id;->feed_widget_item_image:I

    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewUri(ILandroid/net/Uri;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_image:I

    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :goto_1
    sget v1, Lorg/telegram/messenger/R$id;->feed_widget_item_image:I

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 159
    :goto_2
    new-instance v1, Landroid/os/Bundle;

    .line 161
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 164
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 167
    move-result-wide v2

    .line 168
    neg-long v2, v2

    .line 169
    const-string v4, "chatId"

    .line 171
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 174
    const-string v2, "message_id"

    .line 176
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 179
    move-result p1

    .line 180
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    iget-object p1, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 185
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 188
    move-result p1

    .line 189
    const-string v2, "currentAccount"

    .line 191
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    new-instance p1, Landroid/content/Intent;

    .line 196
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 199
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 202
    sget v1, Lorg/telegram/messenger/R$id;->shortcut_widget_item:I

    .line 204
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 207
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public grantUriAccessToWidget(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "android.intent.category.HOME"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x10000

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 39
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 41
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v1, p2, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->postInitApplication()V

    .line 4
    return-void
.end method

.method public onDataSetChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lorg/telegram/messenger/i1;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/i1;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 25
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/FeedRemoteViewsFactory;->messages:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
