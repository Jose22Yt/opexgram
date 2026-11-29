.class Lorg/telegram/messenger/ChatsRemoteViewsFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field private accountInstance:Lorg/telegram/messenger/AccountInstance;

.field private appWidgetId:I

.field private bitmapRect:Landroid/graphics/RectF;

.field private deleted:Z

.field private dialogs:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private dids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private messageObjects:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private roundPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lz/f;

    .line 13
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dialogs:Lz/f;

    .line 18
    new-instance v0, Lz/f;

    .line 20
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->messageObjects:Lz/f;

    .line 25
    iput-object p1, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createDialogsResources(Landroid/content/Context;)V

    .line 30
    const-string v0, "appWidgetId"

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->appWidgetId:I

    .line 39
    const-string/jumbo p2, "shortcut_widget"

    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "account"

    .line 50
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->appWidgetId:I

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    move-result p2

    .line 67
    if-ltz p2, :cond_0

    .line 69
    invoke-static {p2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 75
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    const-string v0, "deleted"

    .line 79
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    iget v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->appWidgetId:I

    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 97
    iget-object p1, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 99
    if-nez p1, :cond_2

    .line 101
    :cond_1
    const/4 v1, 0x1

    .line 102
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->deleted:Z

    .line 104
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->deleted:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-boolean v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->deleted:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Landroid/widget/RemoteViews;

    .line 11
    iget-object v2, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    sget v3, Lorg/telegram/messenger/R$layout;->widget_deleted:I

    .line 19
    invoke-direct {v0, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 22
    sget v2, Lorg/telegram/messenger/R$id;->widget_deleted_text:I

    .line 24
    sget v3, Lorg/telegram/messenger/R$string;->WidgetLoggedOff:I

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    const-string v3, "currentAccount"

    .line 42
    const/4 v4, 0x0

    .line 43
    if-lt v2, v0, :cond_1

    .line 45
    new-instance v0, Landroid/widget/RemoteViews;

    .line 47
    iget-object v2, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    sget v5, Lorg/telegram/messenger/R$layout;->widget_edititem:I

    .line 55
    invoke-direct {v0, v2, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 58
    sget v2, Lorg/telegram/messenger/R$id;->widget_edititem_text:I

    .line 60
    sget v5, Lorg/telegram/messenger/R$string;->TapToEditWidget:I

    .line 62
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 74
    const-string v5, "appWidgetId"

    .line 76
    iget v6, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->appWidgetId:I

    .line 78
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    const-string v5, "appWidgetType"

    .line 83
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    iget-object v4, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 88
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    new-instance v3, Landroid/content/Intent;

    .line 97
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 100
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 103
    sget v2, Lorg/telegram/messenger/R$id;->widget_edititem:I

    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 108
    return-object v0

    .line 109
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Ljava/lang/Long;

    .line 118
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 125
    move-result v0

    .line 126
    const-wide/16 v6, 0x0

    .line 128
    const-string v8, ""

    .line 130
    const/4 v9, 0x0

    .line 131
    if-eqz v0, :cond_7

    .line 133
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 135
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_6

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_2

    .line 151
    sget v10, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 153
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v10

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_3

    .line 164
    sget v10, Lorg/telegram/messenger/R$string;->RepliesTitle:I

    .line 166
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v10

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_4

    .line 177
    sget v10, Lorg/telegram/messenger/R$string;->HiddenName:I

    .line 179
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v10

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 186
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 188
    invoke-static {v10, v11}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v10

    .line 192
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_5

    .line 198
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_5

    .line 204
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 206
    if-eqz v11, :cond_5

    .line 208
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 210
    if-eqz v11, :cond_5

    .line 212
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 214
    cmp-long v12, v12, v6

    .line 216
    if-eqz v12, :cond_5

    .line 218
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 220
    if-eqz v12, :cond_5

    .line 222
    move-object v12, v11

    .line 223
    move-object v11, v10

    .line 224
    move-object v10, v9

    .line 225
    goto/16 :goto_2

    .line 227
    :cond_5
    move-object v12, v9

    .line 228
    move-object v11, v10

    .line 229
    move-object v10, v12

    .line 230
    goto/16 :goto_2

    .line 232
    :cond_6
    move-object v11, v8

    .line 233
    move-object v10, v9

    .line 234
    move-object v12, v10

    .line 235
    goto/16 :goto_2

    .line 237
    :cond_7
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 239
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 246
    move-result-wide v10

    .line 247
    neg-long v10, v10

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_b

    .line 258
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_9

    .line 264
    iget-object v10, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 266
    invoke-virtual {v10}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 269
    move-result v10

    .line 270
    invoke-static {v10, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 273
    move-result-object v10

    .line 274
    iget-object v11, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 276
    invoke-virtual {v11}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 279
    move-result-object v11

    .line 280
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 282
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 289
    move-result-object v11

    .line 290
    if-eqz v11, :cond_8

    .line 292
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 294
    if-eqz v11, :cond_8

    .line 296
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 298
    if-eqz v11, :cond_8

    .line 300
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 302
    cmp-long v12, v12, v6

    .line 304
    if-eqz v12, :cond_8

    .line 306
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 308
    if-eqz v12, :cond_8

    .line 310
    goto :goto_1

    .line 311
    :cond_8
    move-object v11, v9

    .line 312
    :goto_1
    move-object v12, v11

    .line 313
    move-object v11, v10

    .line 314
    move-object v10, v0

    .line 315
    move-object v0, v9

    .line 316
    goto :goto_2

    .line 317
    :cond_9
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 319
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 321
    if-eqz v11, :cond_a

    .line 323
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 325
    if-eqz v11, :cond_a

    .line 327
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 329
    cmp-long v12, v12, v6

    .line 331
    if-eqz v12, :cond_a

    .line 333
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 335
    if-eqz v12, :cond_a

    .line 337
    goto :goto_1

    .line 338
    :cond_a
    move-object v12, v9

    .line 339
    move-object v11, v10

    .line 340
    move-object v10, v0

    .line 341
    move-object v0, v12

    .line 342
    goto :goto_2

    .line 343
    :cond_b
    move-object v10, v0

    .line 344
    move-object v11, v8

    .line 345
    move-object v0, v9

    .line 346
    move-object v12, v0

    .line 347
    :goto_2
    new-instance v13, Landroid/widget/RemoteViews;

    .line 349
    iget-object v14, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 351
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 354
    move-result-object v14

    .line 355
    sget v15, Lorg/telegram/messenger/R$layout;->shortcut_widget_item:I

    .line 357
    invoke-direct {v13, v14, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 360
    sget v14, Lorg/telegram/messenger/R$id;->shortcut_widget_item_text:I

    .line 362
    invoke-virtual {v13, v14, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 365
    const/4 v11, 0x1

    .line 366
    if-eqz v12, :cond_c

    .line 368
    :try_start_0
    sget v14, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 370
    invoke-static {v14}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 373
    move-result-object v14

    .line 374
    invoke-virtual {v14, v12, v11}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v12}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 381
    move-result-object v12

    .line 382
    invoke-static {v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 385
    move-result-object v12

    .line 386
    goto :goto_3

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move/from16 v16, v11

    .line 390
    goto/16 :goto_6

    .line 392
    :cond_c
    move-object v12, v9

    .line 393
    :goto_3
    const/high16 v14, 0x42400000    # 48.0f

    .line 395
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v14

    .line 399
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 401
    invoke-static {v14, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 404
    move-result-object v15

    .line 405
    invoke-virtual {v15, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 408
    new-instance v6, Landroid/graphics/Canvas;

    .line 410
    invoke-direct {v6, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 413
    if-nez v12, :cond_10

    .line 415
    if-eqz v0, :cond_e

    .line 417
    new-instance v7, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 419
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 422
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 425
    move-result v12

    .line 426
    if-eqz v12, :cond_d

    .line 428
    const/16 v0, 0xc

    .line 430
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 433
    goto :goto_4

    .line 434
    :cond_d
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_f

    .line 440
    invoke-virtual {v7, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 443
    goto :goto_4

    .line 444
    :cond_e
    new-instance v7, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 446
    invoke-direct {v7}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 449
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 451
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v7, v0, v10}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 458
    :cond_f
    :goto_4
    invoke-virtual {v7, v4, v4, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 461
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 464
    move/from16 v16, v11

    .line 466
    goto :goto_5

    .line 467
    :cond_10
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 469
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 471
    invoke-direct {v0, v12, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 474
    iget-object v7, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 476
    if-nez v7, :cond_11

    .line 478
    new-instance v7, Landroid/graphics/Paint;

    .line 480
    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 483
    iput-object v7, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 485
    new-instance v7, Landroid/graphics/RectF;

    .line 487
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 490
    iput-object v7, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->bitmapRect:Landroid/graphics/RectF;

    .line 492
    :cond_11
    int-to-float v7, v14

    .line 493
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    move-result v14

    .line 497
    int-to-float v14, v14

    .line 498
    div-float/2addr v7, v14

    .line 499
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 502
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 505
    iget-object v7, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 507
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 510
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->bitmapRect:Landroid/graphics/RectF;

    .line 512
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 515
    move-result v7

    .line 516
    int-to-float v7, v7

    .line 517
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    move-result v14

    .line 521
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v14, v14

    .line 522
    move/from16 v16, v11

    .line 524
    const/4 v11, 0x0

    .line 525
    :try_start_1
    invoke-virtual {v0, v11, v11, v7, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 528
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->bitmapRect:Landroid/graphics/RectF;

    .line 530
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 533
    move-result v7

    .line 534
    int-to-float v7, v7

    .line 535
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 538
    move-result v11

    .line 539
    int-to-float v11, v11

    .line 540
    iget-object v12, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 542
    invoke-virtual {v6, v0, v7, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 545
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 548
    :goto_5
    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 551
    sget v0, Lorg/telegram/messenger/R$id;->shortcut_widget_item_avatar:I

    .line 553
    invoke-virtual {v13, v0, v15}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 556
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 561
    :goto_7
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->messageObjects:Lz/f;

    .line 563
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 566
    move-result-wide v6

    .line 567
    invoke-virtual {v0, v6, v7}, Lz/f;->f(J)Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    move-object v6, v0

    .line 572
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 574
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dialogs:Lz/f;

    .line 576
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 579
    move-result-wide v11

    .line 580
    invoke-virtual {v0, v11, v12}, Lz/f;->f(J)Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    move-object v7, v0

    .line 585
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 587
    if-eqz v6, :cond_31

    .line 589
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 592
    move-result-wide v11

    .line 593
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_12

    .line 599
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 601
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 604
    move-result-object v0

    .line 605
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 612
    move-result-object v0

    .line 613
    move-object v11, v0

    .line 614
    move-object v0, v9

    .line 615
    goto :goto_8

    .line 616
    :cond_12
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 618
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 621
    move-result-object v0

    .line 622
    neg-long v11, v11

    .line 623
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    move-result-object v11

    .line 627
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 630
    move-result-object v0

    .line 631
    move-object v11, v9

    .line 632
    :goto_8
    iget-object v12, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 634
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 637
    move-result-object v12

    .line 638
    sget v14, Lorg/telegram/messenger/R$color;->widget_text:I

    .line 640
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 643
    move-result v12

    .line 644
    iget-object v14, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 646
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 648
    if-eqz v14, :cond_15

    .line 650
    invoke-static {v10}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_13

    .line 656
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 658
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 660
    instance-of v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 662
    if-nez v9, :cond_14

    .line 664
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelMigrateFrom;

    .line 666
    if-eqz v0, :cond_13

    .line 668
    goto :goto_9

    .line 669
    :cond_13
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 671
    :cond_14
    :goto_9
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 673
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 676
    move-result-object v0

    .line 677
    sget v9, Lorg/telegram/messenger/R$color;->widget_action_text:I

    .line 679
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 682
    move-result v12

    .line 683
    goto/16 :goto_14

    .line 685
    :cond_15
    const-string v14, " - "

    .line 687
    const-string/jumbo v17, "\ud83d\udcce "

    .line 690
    const-string/jumbo v18, "\ud83d\uddbc "

    .line 693
    const-string/jumbo v19, "\ud83c\udfa4 "

    .line 696
    const-string/jumbo v20, "\ud83d\udcf9 "

    .line 699
    const-string/jumbo v9, "\ud83c\udfa7 "

    .line 702
    if-eqz v10, :cond_25

    .line 704
    if-nez v0, :cond_25

    .line 706
    invoke-static {v10}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_16

    .line 712
    invoke-static {v10}, Lorg/telegram/messenger/ChatObject;->isMegagroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_25

    .line 718
    :cond_16
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_17

    .line 724
    sget v0, Lorg/telegram/messenger/R$string;->FromYou:I

    .line 726
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 729
    move-result-object v0

    .line 730
    :goto_a
    move-object v10, v0

    .line 731
    goto :goto_b

    .line 732
    :cond_17
    if-eqz v11, :cond_18

    .line 734
    invoke-static {v11}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 737
    move-result-object v0

    .line 738
    const-string v10, "\n"

    .line 740
    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 743
    move-result-object v0

    .line 744
    goto :goto_a

    .line 745
    :cond_18
    const-string v0, "DELETED"

    .line 747
    goto :goto_a

    .line 748
    :goto_b
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 750
    const/16 v11, 0x96

    .line 752
    const-string v15, "%2$s: \u2068%1$s\u2069"

    .line 754
    if-eqz v0, :cond_1e

    .line 756
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 763
    move-result v8

    .line 764
    if-le v8, v11, :cond_19

    .line 766
    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 769
    move-result-object v0

    .line 770
    :cond_19
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_1a

    .line 776
    move-object/from16 v17, v20

    .line 778
    goto :goto_c

    .line 779
    :cond_1a
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 782
    move-result v8

    .line 783
    if-eqz v8, :cond_1b

    .line 785
    move-object/from16 v17, v19

    .line 787
    goto :goto_c

    .line 788
    :cond_1b
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 791
    move-result v8

    .line 792
    if-eqz v8, :cond_1c

    .line 794
    move-object/from16 v17, v9

    .line 796
    goto :goto_c

    .line 797
    :cond_1c
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isPhoto()Z

    .line 800
    move-result v8

    .line 801
    if-eqz v8, :cond_1d

    .line 803
    move-object/from16 v17, v18

    .line 805
    :cond_1d
    :goto_c
    invoke-static/range {v17 .. v17}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    move-result-object v8

    .line 809
    const/16 v9, 0x20

    .line 811
    const/16 v11, 0xa    # '\n'

    .line 813
    invoke-virtual {v0, v11, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    move-result-object v0

    .line 824
    const/4 v8, 0x2

    .line 825
    new-array v8, v8, [Ljava/lang/Object;

    .line 827
    aput-object v0, v8, v4

    .line 829
    aput-object v10, v8, v16

    .line 831
    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 838
    move-result-object v0

    .line 839
    :goto_d
    move-object v8, v0

    .line 840
    goto/16 :goto_10

    .line 842
    :cond_1e
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 844
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 846
    if-eqz v0, :cond_22

    .line 848
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isMediaEmpty()Z

    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_22

    .line 854
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 856
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 859
    move-result-object v0

    .line 860
    sget v8, Lorg/telegram/messenger/R$color;->widget_action_text:I

    .line 862
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 865
    move-result v12

    .line 866
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 868
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 870
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 872
    const-string/jumbo v9, "\u2069"

    .line 875
    if-eqz v8, :cond_1f

    .line 877
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 879
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 881
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 883
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 885
    const-string/jumbo v8, "\ud83d\udcca \u2068"

    .line 888
    invoke-static {v8, v0, v9}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    move-result-object v0

    .line 892
    :goto_e
    const/16 v9, 0x20

    .line 894
    const/16 v11, 0xa

    .line 896
    goto :goto_f

    .line 897
    :cond_1f
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 899
    if-eqz v8, :cond_20

    .line 901
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 903
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 905
    const-string/jumbo v8, "\ud83c\udfae \u2068"

    .line 908
    invoke-static {v8, v0, v9}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    move-result-object v0

    .line 912
    goto :goto_e

    .line 913
    :cond_20
    iget v0, v6, Lorg/telegram/messenger/MessageObject;->type:I

    .line 915
    const/16 v8, 0xe

    .line 917
    if-ne v0, v8, :cond_21

    .line 919
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 926
    move-result-object v8

    .line 927
    const-string/jumbo v11, "\ud83c\udfa7 \u2068"

    .line 930
    invoke-static {v11, v0, v14, v8, v9}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    move-result-object v0

    .line 934
    goto :goto_e

    .line 935
    :cond_21
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 937
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 940
    move-result-object v0

    .line 941
    goto :goto_e

    .line 942
    :goto_f
    invoke-virtual {v0, v11, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 945
    move-result-object v0

    .line 946
    const/4 v8, 0x2

    .line 947
    new-array v9, v8, [Ljava/lang/Object;

    .line 949
    aput-object v0, v9, v4

    .line 951
    aput-object v10, v9, v16

    .line 953
    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 960
    move-result-object v8

    .line 961
    :try_start_2
    new-instance v0, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;

    .line 963
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_attachMessage:I

    .line 965
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;-><init>(I)V

    .line 968
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 971
    move-result v9

    .line 972
    const/16 v21, 0x2

    .line 974
    add-int/lit8 v9, v9, 0x2

    .line 976
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 979
    move-result v11

    .line 980
    const/16 v14, 0x21

    .line 982
    invoke-virtual {v8, v0, v9, v11, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 985
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_10

    .line 986
    :catch_0
    move-exception v0

    .line 987
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 990
    goto :goto_10

    .line 991
    :cond_22
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 993
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 995
    if-eqz v0, :cond_24

    .line 997
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1000
    move-result v8

    .line 1001
    if-le v8, v11, :cond_23

    .line 1003
    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1006
    move-result-object v0

    .line 1007
    :cond_23
    const/16 v9, 0x20

    .line 1009
    const/16 v11, 0xa    # '\n'

    .line 1011
    invoke-virtual {v0, v11, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1018
    move-result-object v0

    .line 1019
    const/4 v8, 0x2

    .line 1020
    new-array v8, v8, [Ljava/lang/Object;

    .line 1022
    aput-object v0, v8, v4

    .line 1024
    aput-object v10, v8, v16

    .line 1026
    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1033
    move-result-object v0

    .line 1034
    goto/16 :goto_d

    .line 1036
    :cond_24
    invoke-static {v8}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1039
    move-result-object v0

    .line 1040
    goto/16 :goto_d

    .line 1042
    :goto_10
    :try_start_3
    new-instance v0, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;

    .line 1044
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_nameMessage:I

    .line 1046
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;-><init>(I)V

    .line 1049
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1052
    move-result v9

    .line 1053
    add-int/lit8 v9, v9, 0x1

    .line 1055
    const/16 v14, 0x21

    .line 1057
    invoke-virtual {v8, v0, v4, v9, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1060
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_14

    .line 1062
    :catch_1
    move-exception v0

    .line 1063
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1066
    goto/16 :goto_14

    .line 1068
    :cond_25
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1070
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1072
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1074
    if-eqz v8, :cond_26

    .line 1076
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1078
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 1080
    if-eqz v8, :cond_26

    .line 1082
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1084
    if-eqz v8, :cond_26

    .line 1086
    sget v0, Lorg/telegram/messenger/R$string;->AttachPhotoExpired:I

    .line 1088
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1091
    move-result-object v8

    .line 1092
    goto/16 :goto_14

    .line 1094
    :cond_26
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1096
    if-eqz v8, :cond_27

    .line 1098
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1100
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 1102
    if-eqz v8, :cond_27

    .line 1104
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1106
    if-eqz v8, :cond_27

    .line 1108
    sget v0, Lorg/telegram/messenger/R$string;->AttachVideoExpired:I

    .line 1110
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1113
    move-result-object v8

    .line 1114
    goto/16 :goto_14

    .line 1116
    :cond_27
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 1118
    if-eqz v8, :cond_2c

    .line 1120
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_28

    .line 1126
    move-object/from16 v17, v20

    .line 1128
    goto :goto_11

    .line 1129
    :cond_28
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_29

    .line 1135
    move-object/from16 v17, v19

    .line 1137
    goto :goto_11

    .line 1138
    :cond_29
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_2a

    .line 1144
    move-object/from16 v17, v9

    .line 1146
    goto :goto_11

    .line 1147
    :cond_2a
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isPhoto()Z

    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_2b

    .line 1153
    move-object/from16 v17, v18

    .line 1155
    :cond_2b
    :goto_11
    invoke-static/range {v17 .. v17}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    move-result-object v0

    .line 1159
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 1161
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    move-result-object v8

    .line 1168
    goto :goto_14

    .line 1169
    :cond_2c
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1171
    if-eqz v8, :cond_2d

    .line 1173
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1175
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1177
    const-string/jumbo v9, "\ud83d\udcca "

    .line 1180
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1185
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1189
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    move-result-object v0

    .line 1196
    :goto_12
    move-object v8, v0

    .line 1197
    goto :goto_13

    .line 1198
    :cond_2d
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1200
    if-eqz v0, :cond_2e

    .line 1202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1204
    const-string/jumbo v8, "\ud83c\udfae "

    .line 1207
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1210
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1212
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1214
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 1216
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 1218
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    move-result-object v0

    .line 1225
    goto :goto_12

    .line 1226
    :cond_2e
    iget v0, v6, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1228
    const/16 v8, 0xe

    .line 1230
    if-ne v0, v8, :cond_2f

    .line 1232
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 1239
    move-result-object v8

    .line 1240
    invoke-static {v9, v0, v14, v8}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    move-result-object v0

    .line 1244
    goto :goto_12

    .line 1245
    :cond_2f
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 1247
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->highlightedWords:Ljava/util/ArrayList;

    .line 1249
    const/4 v9, 0x0

    .line 1250
    invoke-static {v0, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 1253
    goto :goto_12

    .line 1254
    :goto_13
    iget-object v0, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1256
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1258
    if-eqz v0, :cond_30

    .line 1260
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isMediaEmpty()Z

    .line 1263
    move-result v0

    .line 1264
    if-nez v0, :cond_30

    .line 1266
    iget-object v0, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 1268
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1271
    move-result-object v0

    .line 1272
    sget v9, Lorg/telegram/messenger/R$color;->widget_action_text:I

    .line 1274
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 1277
    move-result v12

    .line 1278
    :cond_30
    :goto_14
    sget v0, Lorg/telegram/messenger/R$id;->shortcut_widget_item_time:I

    .line 1280
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1282
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1284
    int-to-long v9, v6

    .line 1285
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 1288
    move-result-object v6

    .line 1289
    invoke-virtual {v13, v0, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1292
    sget v0, Lorg/telegram/messenger/R$id;->shortcut_widget_item_message:I

    .line 1294
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1297
    move-result-object v6

    .line 1298
    invoke-virtual {v13, v0, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1301
    sget v0, Lorg/telegram/messenger/R$id;->shortcut_widget_item_message:I

    .line 1303
    invoke-virtual {v13, v0, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1306
    goto :goto_16

    .line 1307
    :cond_31
    if-eqz v7, :cond_32

    .line 1309
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1311
    if-eqz v0, :cond_32

    .line 1313
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_time:I

    .line 1315
    int-to-long v9, v0

    .line 1316
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->stringForMessageListDate(J)Ljava/lang/String;

    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v13, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1323
    goto :goto_15

    .line 1324
    :cond_32
    sget v0, Lorg/telegram/messenger/R$id;->shortcut_widget_item_time:I

    .line 1326
    invoke-virtual {v13, v0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1329
    :goto_15
    sget v0, Lorg/telegram/messenger/R$id;->shortcut_widget_item_message:I

    .line 1331
    invoke-virtual {v13, v0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1334
    :goto_16
    const/16 v0, 0x8

    .line 1336
    if-eqz v7, :cond_34

    .line 1338
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 1340
    if-lez v6, :cond_34

    .line 1342
    sget v8, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1347
    move-result-object v6

    .line 1348
    move/from16 v9, v16

    .line 1350
    new-array v10, v9, [Ljava/lang/Object;

    .line 1352
    aput-object v6, v10, v4

    .line 1354
    const-string v6, "%d"

    .line 1356
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1359
    move-result-object v6

    .line 1360
    invoke-virtual {v13, v8, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1363
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1365
    invoke-virtual {v13, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1368
    iget-object v6, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 1370
    invoke-virtual {v6}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1373
    move-result-object v6

    .line 1374
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1376
    const-wide/16 v9, 0x0

    .line 1378
    invoke-virtual {v6, v7, v8, v9, v10}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 1381
    move-result v6

    .line 1382
    const-string/jumbo v7, "setBackgroundResource"

    .line 1385
    const-string/jumbo v8, "setEnabled"

    .line 1388
    if-eqz v6, :cond_33

    .line 1390
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1392
    invoke-virtual {v13, v6, v8, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1395
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1397
    sget v8, Lorg/telegram/messenger/R$drawable;->widget_badge_muted_background:I

    .line 1399
    invoke-virtual {v13, v6, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1402
    goto :goto_17

    .line 1403
    :cond_33
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1405
    const/4 v9, 0x1

    .line 1406
    invoke-virtual {v13, v6, v8, v9}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1409
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1411
    sget v8, Lorg/telegram/messenger/R$drawable;->widget_badge_background:I

    .line 1413
    invoke-virtual {v13, v6, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1416
    goto :goto_17

    .line 1417
    :cond_34
    sget v6, Lorg/telegram/messenger/R$id;->shortcut_widget_item_badge:I

    .line 1419
    invoke-virtual {v13, v6, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1422
    :goto_17
    new-instance v6, Landroid/os/Bundle;

    .line 1424
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1427
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1430
    move-result-wide v7

    .line 1431
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 1434
    move-result v7

    .line 1435
    if-eqz v7, :cond_35

    .line 1437
    const-string/jumbo v7, "userId"

    .line 1440
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1443
    move-result-wide v8

    .line 1444
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1447
    goto :goto_18

    .line 1448
    :cond_35
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1451
    move-result-wide v7

    .line 1452
    neg-long v7, v7

    .line 1453
    const-string v5, "chatId"

    .line 1455
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1458
    :goto_18
    iget-object v5, v1, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 1460
    invoke-virtual {v5}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 1463
    move-result v5

    .line 1464
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1467
    new-instance v3, Landroid/content/Intent;

    .line 1469
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1472
    invoke-virtual {v3, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1475
    sget v5, Lorg/telegram/messenger/R$id;->shortcut_widget_item:I

    .line 1477
    invoke-virtual {v13, v5, v3}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 1480
    sget v3, Lorg/telegram/messenger/R$id;->shortcut_widget_item_divider:I

    .line 1482
    invoke-virtual {v1}, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->getCount()I

    .line 1485
    move-result v5

    .line 1486
    if-ne v2, v5, :cond_36

    .line 1488
    move v4, v0

    .line 1489
    :cond_36
    invoke-virtual {v13, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 1492
    return-object v13
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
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
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->messageObjects:Lz/f;

    .line 8
    invoke-virtual {v0}, Lz/f;->b()V

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance v6, Lz/f;

    .line 38
    invoke-direct {v6}, Lz/f;-><init>()V

    .line 41
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->appWidgetId:I

    .line 49
    iget-object v4, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 51
    iget-object v5, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->dialogs:Lz/f;

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/MessagesStorage;->getWidgetDialogs(IILjava/util/ArrayList;Lz/f;Lz/f;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v7, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 67
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 69
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v8, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 76
    iget-object v0, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->messageObjects:Lz/f;

    .line 78
    invoke-virtual {v0}, Lz/f;->b()V

    .line 81
    invoke-virtual {v6}, Lz/f;->m()I

    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_0
    if-ge v1, v0, :cond_1

    .line 88
    new-instance v7, Lorg/telegram/messenger/MessageObject;

    .line 90
    iget-object v2, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 92
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 95
    move-result v8

    .line 96
    invoke-virtual {v6, v1}, Lz/f;->n(I)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    move-object v9, v2

    .line 101
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v7 .. v13}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lz/f;Lz/f;ZZ)V

    .line 110
    iget-object v2, p0, Lorg/telegram/messenger/ChatsRemoteViewsFactory;->messageObjects:Lz/f;

    .line 112
    invoke-virtual {v6, v1}, Lz/f;->j(I)J

    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v2, v7, v3, v4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
