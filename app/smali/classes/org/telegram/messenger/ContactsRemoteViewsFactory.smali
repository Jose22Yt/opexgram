.class Lorg/telegram/messenger/ContactsRemoteViewsFactory;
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
    iput-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lz/f;

    .line 13
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dialogs:Lz/f;

    .line 18
    iput-object p1, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createDialogsResources(Landroid/content/Context;)V

    .line 23
    const-string v0, "appWidgetId"

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->appWidgetId:I

    .line 32
    const-string/jumbo p2, "shortcut_widget"

    .line 35
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "account"

    .line 43
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    iget v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->appWidgetId:I

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    move-result p2

    .line 60
    if-ltz p2, :cond_0

    .line 62
    invoke-static {p2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 68
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    const-string v0, "deleted"

    .line 72
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->appWidgetId:I

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 90
    iget-object p1, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 92
    if-nez p1, :cond_2

    .line 94
    :cond_1
    const/4 v1, 0x1

    .line 95
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->deleted:Z

    .line 97
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->deleted:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    div-float/2addr v0, v2

    .line 17
    float-to-double v2, v0

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 21
    move-result-wide v2

    .line 22
    double-to-int v0, v2

    .line 23
    add-int/2addr v0, v1

    .line 24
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
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->deleted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Landroid/widget/RemoteViews;

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lorg/telegram/messenger/R$layout;->widget_deleted:I

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18
    sget v0, Lorg/telegram/messenger/R$id;->widget_deleted_text:I

    .line 20
    sget v1, Lorg/telegram/messenger/R$string;->WidgetLoggedOff:I

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->getCount()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    const-string v2, "currentAccount"

    .line 38
    if-lt p1, v0, :cond_1

    .line 40
    new-instance p1, Landroid/widget/RemoteViews;

    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    sget v3, Lorg/telegram/messenger/R$layout;->widget_edititem:I

    .line 50
    invoke-direct {p1, v0, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53
    sget v0, Lorg/telegram/messenger/R$id;->widget_edititem_text:I

    .line 55
    sget v3, Lorg/telegram/messenger/R$string;->TapToEditWidgetShort:I

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1, v0, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 69
    const-string v3, "appWidgetId"

    .line 71
    iget v4, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->appWidgetId:I

    .line 73
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    const-string v3, "appWidgetType"

    .line 78
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    iget-object v1, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 83
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    new-instance v1, Landroid/content/Intent;

    .line 92
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 98
    sget v0, Lorg/telegram/messenger/R$id;->widget_edititem:I

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 103
    return-object p1

    .line 104
    :cond_1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 106
    iget-object v3, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->mContext:Landroid/content/Context;

    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    sget v4, Lorg/telegram/messenger/R$layout;->contacts_widget_item:I

    .line 114
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 117
    const/4 v3, 0x0

    .line 118
    move v4, v3

    .line 119
    :goto_0
    const/4 v5, 0x2

    .line 120
    if-ge v4, v5, :cond_1b

    .line 122
    mul-int/2addr v5, p1

    .line 123
    add-int/2addr v5, v4

    .line 124
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v6

    .line 130
    if-lt v5, v6, :cond_3

    .line 132
    if-nez v4, :cond_2

    .line 134
    sget v5, Lorg/telegram/messenger/R$id;->contacts_widget_item1:I

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget v5, Lorg/telegram/messenger/R$id;->contacts_widget_item2:I

    .line 139
    :goto_1
    const/4 v6, 0x4

    .line 140
    invoke-virtual {v0, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 143
    goto/16 :goto_14

    .line 145
    :cond_3
    if-nez v4, :cond_4

    .line 147
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item1:I

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item2:I

    .line 152
    :goto_2
    invoke-virtual {v0, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 155
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Long;

    .line 163
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 170
    move-result v6

    .line 171
    const-wide/16 v7, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    if-eqz v6, :cond_9

    .line 176
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 178
    invoke-virtual {v6}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_5

    .line 192
    sget v10, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 194
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v10

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_6

    .line 205
    sget v10, Lorg/telegram/messenger/R$string;->RepliesTitle:I

    .line 207
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v10

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_7

    .line 218
    sget v10, Lorg/telegram/messenger/R$string;->HiddenName:I

    .line 220
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v10

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 228
    move-result-object v10

    .line 229
    :goto_3
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_8

    .line 235
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_8

    .line 241
    if-eqz v6, :cond_8

    .line 243
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 245
    if-eqz v11, :cond_8

    .line 247
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 249
    if-eqz v11, :cond_8

    .line 251
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 253
    cmp-long v7, v12, v7

    .line 255
    if-eqz v7, :cond_8

    .line 257
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 259
    if-eqz v7, :cond_8

    .line 261
    move-object v7, v9

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    move-object v7, v9

    .line 264
    move-object v11, v7

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 268
    invoke-virtual {v6}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 275
    move-result-wide v10

    .line 276
    neg-long v10, v10

    .line 277
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_b

    .line 287
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 289
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 291
    if-eqz v11, :cond_a

    .line 293
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 295
    if-eqz v11, :cond_a

    .line 297
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 299
    cmp-long v7, v12, v7

    .line 301
    if-eqz v7, :cond_a

    .line 303
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 305
    if-eqz v7, :cond_a

    .line 307
    move-object v7, v6

    .line 308
    move-object v6, v9

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    :goto_4
    move-object v7, v6

    .line 311
    move-object v6, v9

    .line 312
    move-object v11, v6

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    const-string v10, ""

    .line 316
    goto :goto_4

    .line 317
    :goto_5
    if-nez v4, :cond_c

    .line 319
    sget v8, Lorg/telegram/messenger/R$id;->contacts_widget_item_text1:I

    .line 321
    goto :goto_6

    .line 322
    :cond_c
    sget v8, Lorg/telegram/messenger/R$id;->contacts_widget_item_text2:I

    .line 324
    :goto_6
    invoke-virtual {v0, v8, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 327
    if-eqz v11, :cond_d

    .line 329
    :try_start_0
    sget v8, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 331
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8, v11, v1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 342
    move-result-object v8

    .line 343
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 346
    move-result-object v8

    .line 347
    goto :goto_7

    .line 348
    :catchall_0
    move-exception v6

    .line 349
    goto/16 :goto_b

    .line 351
    :cond_d
    move-object v8, v9

    .line 352
    :goto_7
    const/high16 v10, 0x42400000    # 48.0f

    .line 354
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v10

    .line 358
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 360
    invoke-static {v10, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 367
    new-instance v12, Landroid/graphics/Canvas;

    .line 369
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 372
    if-nez v8, :cond_11

    .line 374
    if-eqz v6, :cond_f

    .line 376
    new-instance v7, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 378
    invoke-direct {v7, v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 381
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_e

    .line 387
    const/16 v6, 0xc

    .line 389
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 392
    goto :goto_8

    .line 393
    :cond_e
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_10

    .line 399
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 402
    goto :goto_8

    .line 403
    :cond_f
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 405
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 408
    iget-object v8, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 410
    invoke-virtual {v8}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 413
    move-result v8

    .line 414
    invoke-virtual {v6, v8, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 417
    move-object v7, v6

    .line 418
    :cond_10
    :goto_8
    invoke-virtual {v7, v3, v3, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 421
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 424
    goto :goto_9

    .line 425
    :cond_11
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 427
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 429
    invoke-direct {v6, v8, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 432
    iget-object v7, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 434
    if-nez v7, :cond_12

    .line 436
    new-instance v7, Landroid/graphics/Paint;

    .line 438
    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 441
    iput-object v7, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 443
    new-instance v7, Landroid/graphics/RectF;

    .line 445
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 448
    iput-object v7, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->bitmapRect:Landroid/graphics/RectF;

    .line 450
    :cond_12
    int-to-float v7, v10

    .line 451
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 454
    move-result v10

    .line 455
    int-to-float v10, v10

    .line 456
    div-float/2addr v7, v10

    .line 457
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 460
    invoke-virtual {v12, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 463
    iget-object v7, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 465
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 468
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->bitmapRect:Landroid/graphics/RectF;

    .line 470
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 473
    move-result v7

    .line 474
    int-to-float v7, v7

    .line 475
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 478
    move-result v10

    .line 479
    int-to-float v10, v10

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-virtual {v6, v13, v13, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 484
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->bitmapRect:Landroid/graphics/RectF;

    .line 486
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 489
    move-result v7

    .line 490
    int-to-float v7, v7

    .line 491
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 494
    move-result v8

    .line 495
    int-to-float v8, v8

    .line 496
    iget-object v10, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->roundPaint:Landroid/graphics/Paint;

    .line 498
    invoke-virtual {v12, v6, v7, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 501
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 504
    :goto_9
    invoke-virtual {v12, v9}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 507
    if-nez v4, :cond_13

    .line 509
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item_avatar1:I

    .line 511
    goto :goto_a

    .line 512
    :cond_13
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item_avatar2:I

    .line 514
    :goto_a
    invoke-virtual {v0, v6, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 517
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    .line 518
    :goto_b
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 521
    :goto_c
    iget-object v6, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dialogs:Lz/f;

    .line 523
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 526
    move-result-wide v7

    .line 527
    invoke-virtual {v6, v7, v8}, Lz/f;->f(J)Ljava/lang/Object;

    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 533
    if-eqz v6, :cond_17

    .line 535
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 537
    if-lez v6, :cond_17

    .line 539
    const/16 v7, 0x63

    .line 541
    if-le v6, v7, :cond_14

    .line 543
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    move-result-object v6

    .line 547
    new-array v7, v1, [Ljava/lang/Object;

    .line 549
    aput-object v6, v7, v3

    .line 551
    const-string v6, "%d+"

    .line 553
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    move-result-object v6

    .line 557
    goto :goto_d

    .line 558
    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v6

    .line 562
    new-array v7, v1, [Ljava/lang/Object;

    .line 564
    aput-object v6, v7, v3

    .line 566
    const-string v6, "%d"

    .line 568
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    move-result-object v6

    .line 572
    :goto_d
    if-nez v4, :cond_15

    .line 574
    sget v7, Lorg/telegram/messenger/R$id;->contacts_widget_item_badge1:I

    .line 576
    goto :goto_e

    .line 577
    :cond_15
    sget v7, Lorg/telegram/messenger/R$id;->contacts_widget_item_badge2:I

    .line 579
    :goto_e
    invoke-virtual {v0, v7, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 582
    if-nez v4, :cond_16

    .line 584
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item_badge_bg1:I

    .line 586
    goto :goto_f

    .line 587
    :cond_16
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item_badge_bg2:I

    .line 589
    :goto_f
    invoke-virtual {v0, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 592
    goto :goto_11

    .line 593
    :cond_17
    if-nez v4, :cond_18

    .line 595
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item_badge_bg1:I

    .line 597
    goto :goto_10

    .line 598
    :cond_18
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item_badge_bg2:I

    .line 600
    :goto_10
    const/16 v7, 0x8

    .line 602
    invoke-virtual {v0, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 605
    :goto_11
    new-instance v6, Landroid/os/Bundle;

    .line 607
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 610
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 613
    move-result-wide v7

    .line 614
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 617
    move-result v7

    .line 618
    if-eqz v7, :cond_19

    .line 620
    const-string/jumbo v7, "userId"

    .line 623
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 626
    move-result-wide v8

    .line 627
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 630
    goto :goto_12

    .line 631
    :cond_19
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 634
    move-result-wide v7

    .line 635
    neg-long v7, v7

    .line 636
    const-string v5, "chatId"

    .line 638
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 641
    :goto_12
    iget-object v5, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 643
    invoke-virtual {v5}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 646
    move-result v5

    .line 647
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 650
    new-instance v5, Landroid/content/Intent;

    .line 652
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 655
    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 658
    if-nez v4, :cond_1a

    .line 660
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item1:I

    .line 662
    goto :goto_13

    .line 663
    :cond_1a
    sget v6, Lorg/telegram/messenger/R$id;->contacts_widget_item2:I

    .line 665
    :goto_13
    invoke-virtual {v0, v6, v5}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 668
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 670
    goto/16 :goto_0

    .line 672
    :cond_1b
    return-object v0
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
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v6, Lz/f;

    .line 33
    invoke-direct {v6}, Lz/f;-><init>()V

    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 41
    move-result-object v1

    .line 42
    iget v2, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->appWidgetId:I

    .line 44
    iget-object v4, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dids:Ljava/util/ArrayList;

    .line 46
    iget-object v5, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->dialogs:Lz/f;

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/MessagesStorage;->getWidgetDialogs(IILjava/util/ArrayList;Lz/f;Lz/f;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 52
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v7, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 62
    iget-object v0, p0, Lorg/telegram/messenger/ContactsRemoteViewsFactory;->accountInstance:Lorg/telegram/messenger/AccountInstance;

    .line 64
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v8, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
