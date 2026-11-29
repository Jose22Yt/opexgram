.class public Lorg/telegram/messenger/NotificationsSettingsFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PROPERTY_CONTENT_PREVIEW:Ljava/lang/String; = "content_preview_"

.field public static final PROPERTY_CUSTOM:Ljava/lang/String; = "custom_"

.field public static final PROPERTY_NOTIFY:Ljava/lang/String; = "notify2_"

.field public static final PROPERTY_NOTIFY_UNTIL:Ljava/lang/String; = "notifyuntil_"

.field public static final PROPERTY_SILENT:Ljava/lang/String; = "silent_"

.field public static final PROPERTY_STORIES_NOTIFY:Ljava/lang/String; = "stories_"


# instance fields
.field private final currentAccount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/NotificationsSettingsFacade;JJLorg/telegram/tgnet/TLRPC$PeerNotifySettings;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/NotificationsSettingsFacade;->lambda$applyDialogNotificationsSettings$1(JJLorg/telegram/tgnet/TLRPC$PeerNotifySettings;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/NotificationsSettingsFacade;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->lambda$applyDialogNotificationsSettings$0()V

    return-void
.end method

.method private getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic lambda$applyDialogNotificationsSettings$0()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->notificationsSettingsUpdated:I

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$applyDialogNotificationsSettings$1(JJLorg/telegram/tgnet/TLRPC$PeerNotifySettings;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v3, p1

    .line 5
    move-wide/from16 v5, p3

    .line 7
    move-object/from16 v1, p5

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v3, v4, v5, v6, v2}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    .line 13
    move-result-object v7

    .line 14
    iget v8, v0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 16
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v8

    .line 20
    iget v9, v0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 22
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    move-result-object v9

    .line 26
    iget v10, v0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 28
    invoke-static {v10}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 31
    move-result-object v10

    .line 32
    iget v11, v0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 34
    invoke-static {v11}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 37
    move-result-object v11

    .line 38
    invoke-direct {v0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 41
    move-result-object v12

    .line 42
    new-instance v13, Ljava/lang/StringBuilder;

    .line 44
    const-string/jumbo v14, "notify2_"

    .line 47
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v13

    .line 57
    const/4 v15, -0x1

    .line 58
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    move-result v12

    .line 62
    invoke-direct {v0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 65
    move-result-object v13

    .line 66
    new-instance v15, Ljava/lang/StringBuilder;

    .line 68
    move/from16 v16, v2

    .line 70
    const-string/jumbo v2, "notifyuntil_"

    .line 73
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v15

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-interface {v13, v15, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    move-result v13

    .line 88
    invoke-direct/range {p0 .. p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    move-result-object v15

    .line 96
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 98
    move/from16 v17, v0

    .line 100
    const/4 v0, 0x2

    .line 101
    and-int/lit8 v17, v17, 0x2

    .line 103
    const-string/jumbo v0, "silent_"

    .line 106
    if-eqz v17, :cond_0

    .line 108
    invoke-static {v0, v7}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->silent:Z

    .line 114
    invoke-interface {v15, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v15, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    :goto_0
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 135
    and-int/lit8 v0, v0, 0x40

    .line 137
    const-string/jumbo v5, "stories_"

    .line 140
    if-eqz v0, :cond_1

    .line 142
    invoke-static {v5, v7}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->stories_muted:Z

    .line 148
    xor-int/lit8 v5, v5, 0x1

    .line 150
    invoke-interface {v15, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v15, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    :goto_1
    const-wide/16 v5, 0x0

    .line 171
    cmp-long v0, p3, v5

    .line 173
    if-nez v0, :cond_2

    .line 175
    iget-object v8, v8, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 177
    invoke-virtual {v8, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    const/4 v8, 0x0

    .line 185
    :goto_2
    if-eqz v8, :cond_3

    .line 187
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 189
    :cond_3
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 191
    and-int/lit8 v5, v5, 0x4

    .line 193
    if-eqz v5, :cond_e

    .line 195
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 197
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 200
    move-result v6

    .line 201
    if-le v5, v6, :cond_b

    .line 203
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 205
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 208
    move-result v6

    .line 209
    const v9, 0x1e13380

    .line 212
    add-int/2addr v6, v9

    .line 213
    if-le v5, v6, :cond_6

    .line 215
    const/4 v5, 0x2

    .line 216
    if-eq v12, v5, :cond_5

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v15, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 233
    if-eqz v8, :cond_4

    .line 235
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 237
    const v5, 0x7fffffff

    .line 240
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 242
    :cond_4
    move/from16 v2, v16

    .line 244
    :goto_3
    const/4 v5, 0x0

    .line 245
    goto :goto_6

    .line 246
    :cond_5
    const/4 v2, 0x0

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    const/4 v5, 0x3

    .line 249
    if-ne v12, v5, :cond_8

    .line 251
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 253
    if-eq v13, v6, :cond_7

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const/4 v2, 0x0

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v15, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 287
    invoke-interface {v15, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 290
    if-eqz v8, :cond_9

    .line 292
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 294
    const/4 v5, 0x0

    .line 295
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 297
    :cond_9
    move/from16 v2, v16

    .line 299
    :goto_5
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 301
    :goto_6
    if-nez v0, :cond_a

    .line 303
    int-to-long v5, v5

    .line 304
    const/16 v0, 0x20

    .line 306
    shl-long/2addr v5, v0

    .line 307
    const-wide/16 v7, 0x1

    .line 309
    or-long/2addr v5, v7

    .line 310
    invoke-virtual {v10, v3, v4, v5, v6}, Lorg/telegram/messenger/MessagesStorage;->setDialogFlags(JJ)V

    .line 313
    invoke-virtual {v11, v3, v4}, Lorg/telegram/messenger/NotificationsController;->removeNotificationsForDialog(J)V

    .line 316
    :cond_a
    :goto_7
    move v9, v2

    .line 317
    goto :goto_b

    .line 318
    :cond_b
    if-eqz v12, :cond_d

    .line 320
    move/from16 v2, v16

    .line 322
    if-eq v12, v2, :cond_d

    .line 324
    if-eqz v8, :cond_c

    .line 326
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 328
    const/4 v6, 0x0

    .line 329
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    const/4 v6, 0x0

    .line 333
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v15, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 348
    goto :goto_9

    .line 349
    :cond_d
    const/4 v2, 0x0

    .line 350
    :goto_9
    if-nez v0, :cond_a

    .line 352
    const-wide/16 v5, 0x0

    .line 354
    invoke-virtual {v10, v3, v4, v5, v6}, Lorg/telegram/messenger/MessagesStorage;->setDialogFlags(JJ)V

    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move/from16 v2, v16

    .line 360
    const/4 v5, -0x1

    .line 361
    if-eq v12, v5, :cond_10

    .line 363
    if-eqz v8, :cond_f

    .line 365
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 367
    const/4 v6, 0x0

    .line 368
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 370
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 372
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v15, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 385
    goto :goto_a

    .line 386
    :cond_10
    const/4 v6, 0x0

    .line 387
    move v2, v6

    .line 388
    :goto_a
    if-nez v0, :cond_a

    .line 390
    const-wide/16 v5, 0x0

    .line 392
    invoke-virtual {v10, v3, v4, v5, v6}, Lorg/telegram/messenger/MessagesStorage;->setDialogFlags(JJ)V

    .line 395
    goto :goto_7

    .line 396
    :goto_b
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->android_sound:Lorg/telegram/tgnet/TLRPC$NotificationSound;

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object/from16 v0, p0

    .line 402
    move-wide/from16 v5, p3

    .line 404
    move-object v2, v15

    .line 405
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/NotificationsSettingsFacade;->applySoundSettings(Lorg/telegram/tgnet/TLRPC$NotificationSound;Landroid/content/SharedPreferences$Editor;JJIZ)V

    .line 408
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 411
    if-eqz v9, :cond_11

    .line 413
    new-instance v1, Lorg/telegram/messenger/oh;

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-direct {v1, v0, v2}, Lorg/telegram/messenger/oh;-><init>(Ljava/lang/Object;I)V

    .line 419
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 422
    :cond_11
    return-void
.end method


# virtual methods
.method public applyDialogNotificationsSettings(JJLorg/telegram/tgnet/TLRPC$PeerNotifySettings;)V
    .locals 9

    .line 1
    if-nez p5, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 6
    new-instance v1, Lac/i0;

    .line 8
    const/16 v8, 0x8

    .line 10
    move-object v2, p0

    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v8}, Lac/i0;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public applySoundSettings(Lorg/telegram/tgnet/TLRPC$NotificationSound;Landroid/content/SharedPreferences$Editor;JJIZ)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v0, p3, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {p3, p4, p5, p6, v1}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    .line 15
    move-result-object p5

    .line 16
    const-string/jumbo p6, "sound_"

    .line 19
    invoke-static {p6, p5}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p6

    .line 23
    const-string/jumbo p7, "sound_path_"

    .line 26
    invoke-static {p7, p5}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p7

    .line 30
    const-string/jumbo v2, "sound_document_id_"

    .line 33
    invoke-static {v2, p5}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-nez p7, :cond_2

    .line 40
    const-string p6, "GroupSound"

    .line 42
    const-string p5, "GroupSoundDocId"

    .line 44
    const-string p7, "GroupSoundPath"

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p5, 0x3

    .line 48
    if-ne p7, p5, :cond_3

    .line 50
    const-string p6, "StoriesSound"

    .line 52
    const-string p5, "StoriesSoundDocId"

    .line 54
    const-string p7, "StoriesSoundPath"

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-ne p7, v1, :cond_4

    .line 59
    const-string p6, "GlobalSound"

    .line 61
    const-string p5, "GlobalSoundDocId"

    .line 63
    const-string p7, "GlobalSoundPath"

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 p5, 0x4

    .line 67
    if-eq p7, p5, :cond_6

    .line 69
    const/4 p5, 0x5

    .line 70
    if-ne p7, p5, :cond_5

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const-string p6, "ChannelSound"

    .line 75
    const-string p5, "ChannelSoundDocId"

    .line 77
    const-string p7, "ChannelSoundPath"

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    :goto_0
    const-string p6, "ReactionSound"

    .line 82
    const-string p5, "ReactionSoundDocId"

    .line 84
    const-string p7, "ReactionSoundPath"

    .line 86
    :goto_1
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;

    .line 88
    const-string v3, "NoSound"

    .line 90
    const-string v4, "Default"

    .line 92
    if-eqz v2, :cond_a

    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;

    .line 97
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->data:Ljava/lang/String;

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 105
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;

    .line 107
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;-><init>()V

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->data:Ljava/lang/String;

    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_8

    .line 119
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;

    .line 121
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;-><init>()V

    .line 124
    goto :goto_2

    .line 125
    :cond_8
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->title:Ljava/lang/String;

    .line 127
    invoke-static {v5}, Lorg/telegram/ui/NotificationsSoundActivity;->findRingtonePathByName(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    if-nez v5, :cond_9

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->data:Ljava/lang/String;

    .line 136
    :cond_a
    :goto_2
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundDefault;

    .line 138
    if-eqz v2, :cond_b

    .line 140
    invoke-interface {p2, p6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    invoke-interface {p2, p7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 146
    invoke-interface {p2, p5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    return-void

    .line 150
    :cond_b
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundNone;

    .line 152
    if-eqz v2, :cond_c

    .line 154
    invoke-interface {p2, p6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 157
    invoke-interface {p2, p7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    invoke-interface {p2, p5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    return-void

    .line 164
    :cond_c
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;

    .line 166
    if-eqz v2, :cond_d

    .line 168
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;

    .line 170
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->title:Ljava/lang/String;

    .line 172
    invoke-interface {p2, p6, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 175
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundLocal;->data:Ljava/lang/String;

    .line 177
    invoke-interface {p2, p7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 180
    invoke-interface {p2, p5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    return-void

    .line 184
    :cond_d
    instance-of p6, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;

    .line 186
    if-eqz p6, :cond_f

    .line 188
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;

    .line 190
    iget-wide p6, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;->id:J

    .line 192
    invoke-interface {p2, p5, p6, p7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 195
    iget p5, p0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 197
    invoke-static {p5}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 200
    move-result-object p5

    .line 201
    invoke-virtual {p5, v1}, Lorg/telegram/messenger/MediaDataController;->checkRingtones(Z)V

    .line 204
    if-eqz p8, :cond_e

    .line 206
    if-eqz v0, :cond_e

    .line 208
    new-instance p5, Ljava/lang/StringBuilder;

    .line 210
    const-string p6, "custom_"

    .line 212
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object p3

    .line 222
    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 225
    :cond_e
    iget p2, p0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 227
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 230
    move-result-object p2

    .line 231
    iget-object p2, p2, Lorg/telegram/messenger/MediaDataController;->ringtoneDataStore:Lorg/telegram/messenger/ringtone/RingtoneDataStore;

    .line 233
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$TL_notificationSoundRingtone;->id:J

    .line 235
    invoke-virtual {p2, p3, p4}, Lorg/telegram/messenger/ringtone/RingtoneDataStore;->getDocument(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 238
    :cond_f
    :goto_3
    return-void
.end method

.method public clearPreference(JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p3, p4, v0}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    const-string/jumbo p4, "notify2_"

    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    const-string p4, "custom_"

    .line 37
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    const-string/jumbo p4, "notifyuntil_"

    .line 56
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    const-string p4, "content_preview_"

    .line 74
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    const-string/jumbo p4, "silent_"

    .line 93
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    const-string/jumbo p4, "stories_"

    .line 112
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    return-void
.end method

.method public getProperty(Ljava/lang/String;JJI)I
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p2, p3, p4, p5, v0}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    move-result-object p4

    .line 2
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    const-wide/16 p4, 0x0

    .line 4
    invoke-static {p2, p3, p4, p5, v0}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getProperty(Ljava/lang/String;JJJ)J
    .locals 2

    const/4 v0, 0x1

    .line 6
    invoke-static {p2, p3, p4, p5, v0}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    move-result-object p4

    .line 7
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p6, p7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p4, 0x0

    .line 9
    invoke-static {p2, p3, p4, p5, v0}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p6, p7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getProperty(Ljava/lang/String;JJZ)Z
    .locals 1

    .line 11
    invoke-static {p2, p3, p4, p5}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    move-result-object p4

    .line 12
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 13
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 p4, 0x0

    .line 14
    invoke-static {p2, p3, p4, p5}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getPropertyString(Ljava/lang/String;JJLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2, p3, p4, p5}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    .line 4
    move-result-object p4

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result p5

    .line 28
    if-eqz p5, :cond_0

    .line 30
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1, p6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    const-wide/16 p4, 0x0

    .line 56
    invoke-static {p2, p3, p4, p5}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 63
    move-result-object p3

    .line 64
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p3, p1, p6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public isDefault(JJ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p3, p4, v0}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJZ)Ljava/lang/String;

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public removeProperty(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4, p5}, Lorg/telegram/messenger/NotificationsController;->getSharedPrefKey(JJ)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationsSettingsFacade;->getPreferences()Landroid/content/SharedPreferences;

    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object p3

    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p3, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    return-void
.end method

.method public setSettingsForDialog(Landroid/content/SharedPreferences$Editor;Lorg/telegram/tgnet/TLRPC$Dialog;Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;)V
    .locals 6

    .line 1
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3
    invoke-static {p3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 9
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 11
    const/4 v2, 0x2

    .line 12
    and-int/2addr p3, v2

    .line 13
    const-string/jumbo v3, "silent_"

    .line 16
    if-eqz p3, :cond_0

    .line 18
    invoke-static {v0, v1, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p3

    .line 22
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 24
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->silent:Z

    .line 26
    invoke-interface {p1, p3, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    :goto_0
    iget p3, p0, Lorg/telegram/messenger/NotificationsSettingsFacade;->currentAccount:I

    .line 47
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    move-result-object p3

    .line 51
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 53
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->flags:I

    .line 55
    and-int/lit8 v4, v4, 0x4

    .line 57
    const-string/jumbo v5, "notify2_"

    .line 60
    if-eqz v4, :cond_3

    .line 62
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 64
    invoke-virtual {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 67
    move-result v4

    .line 68
    if-le v3, v4, :cond_2

    .line 70
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 72
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 74
    invoke-virtual {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 77
    move-result p3

    .line 78
    const v4, 0x1e13380

    .line 81
    add-int/2addr p3, v4

    .line 82
    if-le v3, p3, :cond_1

    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    invoke-interface {p1, p3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 99
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 101
    const p2, 0x7fffffff

    .line 104
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 106
    return-void

    .line 107
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p3

    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-interface {p1, p3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 123
    const-string/jumbo p3, "notifyuntil_"

    .line 126
    invoke-static {v0, v1, p3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p3

    .line 130
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 132
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->mute_until:I

    .line 134
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    return-void

    .line 138
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    const/4 p3, 0x0

    .line 151
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 154
    return-void

    .line 155
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    return-void
.end method
