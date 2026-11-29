.class Lorg/telegram/ui/ProfileActivity$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private pressCount:I

.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$15;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$15;->pressCount:I

    .line 11
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ProfileActivity$15;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$15;->lambda$onItemClick$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b(IILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lorg/telegram/ui/ProfileActivity$15;->lambda$onItemClick$2(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ProfileActivity$15;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ProfileActivity$15;->lambda$onItemClick$3(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ProfileActivity$15;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$15;->lambda$onItemClick$0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->loadAppConfig()V

    .line 10
    return-void
.end method

.method private synthetic lambda$onItemClick$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;

    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;-><init>()V

    .line 6
    const-string p2, "VALIDATE_PASSWORD"

    .line 8
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->suggestion:Ljava/lang/String;

    .line 10
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 12
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 15
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 19
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lorg/telegram/ui/sw;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/sw;-><init>(Lorg/telegram/ui/ProfileActivity$15;I)V

    .line 29
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 32
    return-void
.end method

.method private static synthetic lambda$onItemClick$2(ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    rsub-int/lit8 p1, p2, 0x2

    .line 3
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass(I)V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass(I)V

    .line 13
    return-void
.end method

.method private synthetic lambda$onItemClick$3(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p3

    .line 5
    const-string v2, "buildVersion = "

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object v0

    .line 17
    iput-boolean v3, v0, Lorg/telegram/messenger/UserConfig;->syncContacts:Z

    .line 19
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 28
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ContactsController;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->forceImportContacts()V

    .line 37
    return-void

    .line 38
    :cond_0
    const-wide/16 v5, 0x0

    .line 40
    if-ne v0, v3, :cond_1

    .line 42
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$18900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ContactsController;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/messenger/ContactsController;->loadContacts(ZJ)V

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 v7, 0x2

    .line 53
    if-ne v0, v7, :cond_2

    .line 55
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/messenger/ContactsController;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->resetImportedContacts()V

    .line 64
    return-void

    .line 65
    :cond_2
    const/4 v8, 0x3

    .line 66
    if-ne v0, v8, :cond_3

    .line 68
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->forceResetDialogs()V

    .line 77
    return-void

    .line 78
    :cond_3
    const/4 v9, 0x4

    .line 79
    if-ne v0, v9, :cond_4

    .line 81
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 83
    xor-int/2addr v0, v3

    .line 84
    sput-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 86
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 88
    const-string v3, "systemConfig"

    .line 90
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    move-result-object v0

    .line 98
    const-string v3, "logsEnabled"

    .line 100
    sget-boolean v5, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 102
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 109
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19100(Lorg/telegram/ui/ProfileActivity;)V

    .line 114
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 116
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 123
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 125
    if-eqz v0, :cond_42

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    const-string v3, "app start time = "

    .line 131
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    sget-wide v5, Lorg/telegram/messenger/ApplicationLoader;->startTime:J

    .line 136
    invoke-static {v0, v5, v6}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 139
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 152
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 159
    move-result-object v2

    .line 160
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 172
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 178
    goto/16 :goto_e

    .line 180
    :cond_4
    const/4 v2, 0x5

    .line 181
    if-ne v0, v2, :cond_5

    .line 183
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleInappCamera()V

    .line 186
    return-void

    .line 187
    :cond_5
    const/4 v2, 0x6

    .line 188
    const-string v9, "dual_available"

    .line 190
    if-ne v0, v2, :cond_b

    .line 192
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->clearSentMedia()V

    .line 201
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setNoSoundHintShowed(Z)V

    .line 204
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    move-result-object v0

    .line 212
    const-string v2, "archivehint"

    .line 214
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    move-result-object v0

    .line 218
    const-string v3, "proximityhint"

    .line 220
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    move-result-object v0

    .line 224
    const-string v3, "archivehint_l"

    .line 226
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 229
    move-result-object v0

    .line 230
    const-string v3, "gifhint"

    .line 232
    const-string v5, "reminderhint"

    .line 234
    const-string v6, "searchpostsnew"

    .line 236
    const-string v10, "speedhint"

    .line 238
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    move-result-object v0

    .line 242
    const-string v3, "bganimationhint"

    .line 244
    const-string v5, "filterhint"

    .line 246
    const-string v6, "soundHint"

    .line 248
    const-string v10, "themehint"

    .line 250
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 253
    move-result-object v0

    .line 254
    const-string v3, "storyhint"

    .line 256
    const-string v5, "storyhint2"

    .line 258
    const-string v6, "n_0"

    .line 260
    const-string v10, "storyprvhint"

    .line 262
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 265
    move-result-object v0

    .line 266
    const-string v3, "stories_camera"

    .line 268
    const-string v5, "dualcam"

    .line 270
    const-string v6, "storydualhint"

    .line 272
    const-string v10, "storysvddualhint"

    .line 274
    invoke-static {v0, v6, v10, v3, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 277
    move-result-object v0

    .line 278
    const-string v3, "dualmatrix"

    .line 280
    const-string v5, "askNotificationsAfter"

    .line 282
    invoke-static {v0, v3, v9, v2, v5}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 285
    move-result-object v0

    .line 286
    const-string v2, "voicepausehint"

    .line 288
    const-string v3, "taptostorysoundhint"

    .line 290
    const-string v5, "askNotificationsDuration"

    .line 292
    const-string v6, "viewoncehint"

    .line 294
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 297
    move-result-object v0

    .line 298
    const-string v2, "savedhint"

    .line 300
    const-string v3, "savedsearchhint"

    .line 302
    const-string v5, "nothanos"

    .line 304
    const-string v6, "voiceoncehint"

    .line 306
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 309
    move-result-object v0

    .line 310
    const-string v2, "monetizationadshint"

    .line 312
    const-string v3, "seekSpeedHintShowed"

    .line 314
    const-string v5, "savedsearchtaghint"

    .line 316
    const-string v6, "newppsms"

    .line 318
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 321
    move-result-object v0

    .line 322
    const-string v2, "multistorieshint"

    .line 324
    const-string v3, "trimvoicehint"

    .line 326
    const-string v5, "unsupport_video/av01"

    .line 328
    const-string v6, "statusgiftpage"

    .line 330
    invoke-static {v0, v5, v6, v2, v3}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 333
    move-result-object v0

    .line 334
    const-string v2, "taptostoryhighlighthint"

    .line 336
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 343
    invoke-static {}, Lorg/telegram/ui/Components/HintsController;->resetAll()V

    .line 346
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 348
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19200(Lorg/telegram/ui/ProfileActivity;)I

    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getEmojiSettings(I)Landroid/content/SharedPreferences;

    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 359
    move-result-object v0

    .line 360
    const-string v2, "featured_hidden"

    .line 362
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 365
    move-result-object v0

    .line 366
    const-string v2, "emoji_featured_hidden"

    .line 368
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 375
    sput v4, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 377
    sput v4, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 379
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->stickersReorderingHintUsed:Z

    .line 381
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->forwardingOptionsHintShown:Z

    .line 383
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->replyingOptionsHintShown:Z

    .line 385
    sput v8, Lorg/telegram/messenger/SharedConfig;->messageSeenHintCount:I

    .line 387
    sput v8, Lorg/telegram/messenger/SharedConfig;->emojiInteractionsHintCount:I

    .line 389
    sput v8, Lorg/telegram/messenger/SharedConfig;->dayNightThemeSwitchHintCount:I

    .line 391
    sput v8, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 393
    sput v7, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 395
    invoke-static {v7}, Lorg/telegram/messenger/SharedConfig;->updateStealthModeSendMessageConfirm(I)V

    .line 398
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setStoriesReactionsLongPressHintUsed(Z)V

    .line 401
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setStoriesIntroShown(Z)V

    .line 404
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->setMultipleReactionsPromoShowed(Z)V

    .line 407
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 409
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19300(Lorg/telegram/ui/ProfileActivity;)I

    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Lorg/telegram/messenger/ChatThemeController;->getInstance(I)Lorg/telegram/messenger/ChatThemeController;

    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatThemeController;->clearCache()V

    .line 420
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 422
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 425
    move-result-object v0

    .line 426
    sget v2, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 428
    new-array v3, v4, [Ljava/lang/Object;

    .line 430
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 433
    invoke-static {}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;->cleanup()V

    .line 436
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 438
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19400(Lorg/telegram/ui/ProfileActivity;)I

    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->cleanup()V

    .line 449
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 451
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 462
    move-result-object v2

    .line 463
    const-string v3, "boostingappearance"

    .line 465
    const-string v4, "bizbothint"

    .line 467
    const-string v5, "peerColors"

    .line 469
    const-string v6, "profilePeerColors"

    .line 471
    invoke-static {v2, v5, v6, v3, v4}, Lorg/telegram/messenger/s;->d(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 474
    move-result-object v3

    .line 475
    const-string v4, "movecaptionhint"

    .line 477
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 480
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v0

    .line 492
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_8

    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/String;

    .line 504
    const-string v4, "show_gift_for_"

    .line 506
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_7

    .line 512
    const-string v4, "bdayhint_"

    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_7

    .line 520
    const-string v4, "bdayanim_"

    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_7

    .line 528
    const-string v4, "ask_paid_message_"

    .line 530
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_7

    .line 536
    const-string v4, "topicssidetabs"

    .line 538
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_6

    .line 544
    :cond_7
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 547
    goto :goto_0

    .line 548
    :cond_8
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 551
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 553
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19500(Lorg/telegram/ui/ProfileActivity;)I

    .line 556
    move-result v0

    .line 557
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 564
    move-result-object v0

    .line 565
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 567
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$19600(Lorg/telegram/ui/ProfileActivity;)I

    .line 570
    move-result v2

    .line 571
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 578
    move-result-object v2

    .line 579
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 582
    move-result-object v2

    .line 583
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 586
    move-result-object v2

    .line 587
    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_a

    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/String;

    .line 599
    const-string v4, "dialog_bar_botver"

    .line 601
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_9

    .line 607
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 610
    goto :goto_1

    .line 611
    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 614
    return-void

    .line 615
    :cond_b
    const/4 v2, 0x7

    .line 616
    if-ne v0, v2, :cond_c

    .line 618
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 620
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPHelper;->showCallDebugSettings(Landroid/content/Context;)V

    .line 627
    return-void

    .line 628
    :cond_c
    const/16 v2, 0x8

    .line 630
    if-ne v0, v2, :cond_d

    .line 632
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleRoundCamera16to9()V

    .line 635
    return-void

    .line 636
    :cond_d
    const/16 v2, 0x9

    .line 638
    const/4 v10, 0x0

    .line 639
    if-ne v0, v2, :cond_e

    .line 641
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 643
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 649
    invoke-virtual {v0, v3, v10}, Lorg/telegram/ui/LaunchActivity;->checkAppUpdate(ZLorg/telegram/messenger/browser/Browser$Progress;)V

    .line 652
    return-void

    .line 653
    :cond_e
    const/16 v2, 0xa

    .line 655
    if-ne v0, v2, :cond_f

    .line 657
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 659
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 662
    move-result-object v0

    .line 663
    const/4 v2, -0x1

    .line 664
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesStorage;->readAllDialogs(I)V

    .line 667
    return-void

    .line 668
    :cond_f
    const/16 v2, 0xb

    .line 670
    if-ne v0, v2, :cond_10

    .line 672
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleDisableVoiceAudioEffects()V

    .line 675
    return-void

    .line 676
    :cond_10
    const/16 v2, 0xc

    .line 678
    if-ne v0, v2, :cond_11

    .line 680
    sput-object v10, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 682
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 685
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 688
    move-result-object v0

    .line 689
    sget v2, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    .line 691
    new-array v3, v4, [Ljava/lang/Object;

    .line 693
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 696
    return-void

    .line 697
    :cond_11
    const/16 v2, 0xd

    .line 699
    const-string v11, "VALIDATE_PHONE_NUMBER"

    .line 701
    if-ne v0, v2, :cond_12

    .line 703
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 705
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 708
    move-result-object v0

    .line 709
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->pendingSuggestions:Ljava/util/Set;

    .line 711
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 714
    const-string v2, "VALIDATE_PASSWORD"

    .line 716
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 719
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 721
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 724
    move-result-object v0

    .line 725
    sget v2, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 727
    new-array v3, v4, [Ljava/lang/Object;

    .line 729
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 732
    return-void

    .line 733
    :cond_12
    const/16 v2, 0xe

    .line 735
    if-ne v0, v2, :cond_13

    .line 737
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 739
    const-string v2, "webview.db"

    .line 741
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 744
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 746
    const-string v2, "webviewCache.db"

    .line 748
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 751
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 758
    :try_start_1
    new-instance v0, Landroid/webkit/WebView;

    .line 760
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 762
    invoke-direct {v0, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 765
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 768
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 771
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 772
    :cond_13
    const/16 v2, 0xf

    .line 774
    if-ne v0, v2, :cond_14

    .line 776
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0, v10}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 783
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 786
    return-void

    .line 787
    :cond_14
    const/16 v2, 0x10

    .line 789
    if-ne v0, v2, :cond_16

    .line 791
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleDebugWebView()V

    .line 794
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 796
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 799
    move-result-object v0

    .line 800
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 802
    if-eqz v2, :cond_15

    .line 804
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuWebViewDebugEnabled:I

    .line 806
    goto :goto_2

    .line 807
    :cond_15
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuWebViewDebugDisabled:I

    .line 809
    :goto_2
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 812
    move-result-object v2

    .line 813
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 820
    return-void

    .line 821
    :cond_16
    const/16 v2, 0x11

    .line 823
    if-ne v0, v2, :cond_17

    .line 825
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleForceDisableTabletMode()V

    .line 828
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 847
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 850
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 853
    return-void

    .line 854
    :cond_17
    const/16 v2, 0x12

    .line 856
    if-ne v0, v2, :cond_18

    .line 858
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 860
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 866
    invoke-static {}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController;->isActive()Z

    .line 869
    move-result v2

    .line 870
    xor-int/2addr v2, v3

    .line 871
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController;->setActive(Lorg/telegram/ui/LaunchActivity;Z)V

    .line 874
    return-void

    .line 875
    :cond_18
    const/16 v2, 0x13

    .line 877
    if-ne v0, v2, :cond_19

    .line 879
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 881
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->loadAppConfig()V

    .line 888
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;

    .line 890
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;-><init>()V

    .line 893
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->suggestion:Ljava/lang/String;

    .line 895
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 897
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 900
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_dismissSuggestion;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 902
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 904
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 907
    move-result-object v2

    .line 908
    new-instance v3, Lorg/telegram/ui/sw;

    .line 910
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/sw;-><init>(Lorg/telegram/ui/ProfileActivity$15;I)V

    .line 913
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 916
    return-void

    .line 917
    :cond_19
    const/16 v2, 0x14

    .line 919
    if-ne v0, v2, :cond_29

    .line 921
    sget v0, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 923
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 925
    const-string v3, "activity"

    .line 927
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Landroid/app/ActivityManager;

    .line 933
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 936
    move-result v2

    .line 937
    new-instance v7, Ljava/lang/StringBuilder;

    .line 939
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 942
    move-wide v8, v5

    .line 943
    move-wide v12, v8

    .line 944
    move-wide v14, v12

    .line 945
    move-wide/from16 v16, v14

    .line 947
    move-wide/from16 v18, v16

    .line 949
    move-wide/from16 v20, v18

    .line 951
    move-wide/from16 v22, v20

    .line 953
    move-wide/from16 v24, v22

    .line 955
    :goto_3
    const-string v10, "\n"

    .line 957
    const-wide/16 v26, 0x3e8

    .line 959
    if-ge v4, v0, :cond_1e

    .line 961
    move-wide/from16 v28, v5

    .line 963
    new-instance v5, Ljava/lang/StringBuilder;

    .line 965
    const-string v6, "/sys/devices/system/cpu/cpu"

    .line 967
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 970
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 973
    const-string v11, "/cpufreq/cpuinfo_min_freq"

    .line 975
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    move-result-object v5

    .line 982
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 985
    move-result-object v5

    .line 986
    new-instance v11, Ljava/lang/StringBuilder;

    .line 988
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    move-object/from16 p2, v5

    .line 996
    const-string v5, "/cpufreq/cpuinfo_cur_freq"

    .line 998
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    move-result-object v5

    .line 1005
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1008
    move-result-object v5

    .line 1009
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1011
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1017
    move-object/from16 p3, v5

    .line 1019
    const-string v5, "/cpufreq/cpuinfo_max_freq"

    .line 1021
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    move-result-object v5

    .line 1028
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1031
    move-result-object v5

    .line 1032
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1034
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    const-string v6, "/cpu_capacity"

    .line 1042
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1052
    move-result-object v6

    .line 1053
    const-string v11, "#"

    .line 1055
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1061
    const-string v11, " "

    .line 1063
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    const-wide/16 v30, 0x1

    .line 1068
    move/from16 v32, v4

    .line 1070
    if-eqz p2, :cond_1a

    .line 1072
    const-string v4, "min="

    .line 1074
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1080
    move-result-wide v33

    .line 1081
    move-object/from16 v35, v5

    .line 1083
    div-long v4, v33, v26

    .line 1085
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1088
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1094
    move-result-wide v4

    .line 1095
    div-long v4, v4, v26

    .line 1097
    add-long/2addr v8, v4

    .line 1098
    add-long v12, v12, v30

    .line 1100
    goto :goto_4

    .line 1101
    :cond_1a
    move-object/from16 v35, v5

    .line 1103
    :goto_4
    if-eqz p3, :cond_1b

    .line 1105
    const-string v4, "cur="

    .line 1107
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 1113
    move-result-wide v4

    .line 1114
    div-long v4, v4, v26

    .line 1116
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1119
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 1125
    move-result-wide v4

    .line 1126
    div-long v4, v4, v26

    .line 1128
    add-long/2addr v14, v4

    .line 1129
    add-long v16, v16, v30

    .line 1131
    :cond_1b
    if-eqz v35, :cond_1c

    .line 1133
    const-string v4, "max="

    .line 1135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 1141
    move-result-wide v4

    .line 1142
    div-long v4, v4, v26

    .line 1144
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1147
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 1153
    move-result-wide v4

    .line 1154
    div-long v4, v4, v26

    .line 1156
    add-long v18, v4, v18

    .line 1158
    add-long v20, v20, v30

    .line 1160
    :cond_1c
    if-eqz v6, :cond_1d

    .line 1162
    const-string v4, "cpc="

    .line 1164
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1176
    move-result-wide v4

    .line 1177
    add-long v22, v4, v22

    .line 1179
    add-long v24, v24, v30

    .line 1181
    :cond_1d
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    add-int/lit8 v4, v32, 0x1

    .line 1186
    move-wide/from16 v5, v28

    .line 1188
    goto/16 :goto_3

    .line 1190
    :cond_1e
    move-wide/from16 v28, v5

    .line 1192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1197
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    const-string v5, ", "

    .line 1204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1209
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    const-string v6, " ("

    .line 1214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1219
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1227
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    const-string v6, ")  (android "

    .line 1232
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1240
    const-string v11, ")\n"

    .line 1242
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    const/16 v11, 0x1f

    .line 1247
    if-lt v6, v11, :cond_1f

    .line 1249
    const-string v11, "SoC: "

    .line 1251
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    invoke-static {}, Lorg/telegram/ui/yi;->c()Ljava/lang/String;

    .line 1257
    move-result-object v11

    .line 1258
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    invoke-static {}, Lorg/telegram/messenger/b;->d()Ljava/lang/String;

    .line 1267
    move-result-object v5

    .line 1268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    :cond_1f
    const-string v5, "/sys/kernel/gpu/gpu_model"

    .line 1276
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoString(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    move-result-object v5

    .line 1280
    if-eqz v5, :cond_23

    .line 1282
    const-string v11, "GPU: "

    .line 1284
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    const-string v5, "/sys/kernel/gpu/gpu_min_clock"

    .line 1292
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1295
    move-result-object v5

    .line 1296
    const-string v11, "/sys/kernel/gpu/gpu_mm_min_clock"

    .line 1298
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1301
    move-result-object v11

    .line 1302
    const-string v30, "/sys/kernel/gpu/gpu_max_clock"

    .line 1304
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->getSysInfoLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1307
    move-result-object v30

    .line 1308
    if-eqz v5, :cond_20

    .line 1310
    move-object/from16 p2, v5

    .line 1312
    const-string v5, ", min="

    .line 1314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 1320
    move-result-wide v31

    .line 1321
    move-wide/from16 p2, v8

    .line 1323
    div-long v8, v31, v26

    .line 1325
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1328
    goto :goto_5

    .line 1329
    :cond_20
    move-wide/from16 p2, v8

    .line 1331
    :goto_5
    if-eqz v11, :cond_21

    .line 1333
    const-string v5, ", mmin="

    .line 1335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1341
    move-result-wide v8

    .line 1342
    div-long v8, v8, v26

    .line 1344
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1347
    :cond_21
    if-eqz v30, :cond_22

    .line 1349
    const-string v5, ", max="

    .line 1351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 1357
    move-result-wide v8

    .line 1358
    div-long v8, v8, v26

    .line 1360
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1363
    :cond_22
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    goto :goto_6

    .line 1367
    :cond_23
    move-wide/from16 p2, v8

    .line 1369
    :goto_6
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1371
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1374
    move-result-object v5

    .line 1375
    check-cast v5, Landroid/app/ActivityManager;

    .line 1377
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1380
    move-result-object v5

    .line 1381
    const-string v8, "GLES Version: "

    .line 1383
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    invoke-virtual {v5}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 1389
    move-result-object v5

    .line 1390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    const-string v5, "\nMemory: class="

    .line 1395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    int-to-long v8, v2

    .line 1399
    const-wide/32 v26, 0x100000

    .line 1402
    mul-long v8, v8, v26

    .line 1404
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 1413
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1416
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1418
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1421
    move-result-object v3

    .line 1422
    check-cast v3, Landroid/app/ActivityManager;

    .line 1424
    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1427
    const-string v3, ", total="

    .line 1429
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    iget-wide v8, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1434
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1437
    move-result-object v3

    .line 1438
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    const-string v3, ", avail="

    .line 1443
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    iget-wide v8, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1448
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1451
    move-result-object v3

    .line 1452
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    const-string v3, ", low?="

    .line 1457
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    iget-boolean v3, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1462
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1465
    const-string v3, " (threshold="

    .line 1467
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 1472
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 1475
    move-result-object v2

    .line 1476
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    const-string v2, ")\nCurrent class: "

    .line 1481
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1487
    move-result v2

    .line 1488
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->performanceClassName(I)Ljava/lang/String;

    .line 1491
    move-result-object v2

    .line 1492
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    const-string v2, ", measured: "

    .line 1497
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->measureDevicePerformanceClass()I

    .line 1503
    move-result v2

    .line 1504
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->performanceClassName(I)Ljava/lang/String;

    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    const/16 v11, 0x1f

    .line 1513
    if-lt v6, v11, :cond_24

    .line 1515
    const-string v2, ", suggest="

    .line 1517
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    invoke-static {}, Lorg/telegram/ui/yi;->a()I

    .line 1523
    move-result v2

    .line 1524
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1527
    :cond_24
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1533
    const-string v0, " CPUs"

    .line 1535
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    cmp-long v0, v12, v28

    .line 1540
    if-lez v0, :cond_25

    .line 1542
    const-string v0, ", avgMinFreq="

    .line 1544
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    div-long v8, p2, v12

    .line 1549
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1552
    :cond_25
    cmp-long v0, v16, v28

    .line 1554
    if-lez v0, :cond_26

    .line 1556
    const-string v0, ", avgCurFreq="

    .line 1558
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    div-long v14, v14, v16

    .line 1563
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1566
    :cond_26
    cmp-long v0, v20, v28

    .line 1568
    if-lez v0, :cond_27

    .line 1570
    const-string v0, ", avgMaxFreq="

    .line 1572
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    div-long v2, v18, v20

    .line 1577
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1580
    :cond_27
    cmp-long v0, v24, v28

    .line 1582
    if-lez v0, :cond_28

    .line 1584
    const-string v0, ", avgCapacity="

    .line 1586
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    div-long v2, v22, v24

    .line 1591
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1594
    :cond_28
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1600
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1602
    const-string v2, "video/avc"

    .line 1604
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/ProfileActivity;->access$19700(Lorg/telegram/ui/ProfileActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1607
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1609
    const-string v2, "video/hevc"

    .line 1611
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/ProfileActivity;->access$19700(Lorg/telegram/ui/ProfileActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1614
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1616
    const-string v2, "video/x-vnd.on2.vp8"

    .line 1618
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/ProfileActivity;->access$19700(Lorg/telegram/ui/ProfileActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1621
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1623
    const-string v2, "video/x-vnd.on2.vp9"

    .line 1625
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/ProfileActivity;->access$19700(Lorg/telegram/ui/ProfileActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1628
    iget-object v8, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1630
    new-instance v0, Lorg/telegram/ui/ProfileActivity$15$1;

    .line 1632
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1634
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    move-result-object v4

    .line 1642
    const/4 v6, 0x0

    .line 1643
    const/4 v7, 0x0

    .line 1644
    const/4 v3, 0x0

    .line 1645
    const/4 v5, 0x0

    .line 1646
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ProfileActivity$15$1;-><init>(Lorg/telegram/ui/ProfileActivity$15;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 1649
    invoke-virtual {v8, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1652
    return-void

    .line 1653
    :cond_29
    const/16 v2, 0x15

    .line 1655
    if-ne v0, v2, :cond_30

    .line 1657
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1659
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1661
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1664
    move-result-object v2

    .line 1665
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1667
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1670
    move-result-object v5

    .line 1671
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1674
    const-string v2, "Force performance class"

    .line 1676
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1679
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1682
    move-result v2

    .line 1683
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->measureDevicePerformanceClass()I

    .line 1686
    move-result v5

    .line 1687
    if-ne v2, v7, :cond_2a

    .line 1689
    const-string v6, "**HIGH**"

    .line 1691
    goto :goto_7

    .line 1692
    :cond_2a
    const-string v6, "HIGH"

    .line 1694
    :goto_7
    const-string v9, ""

    .line 1696
    const-string v11, " (measured)"

    .line 1698
    if-ne v5, v7, :cond_2b

    .line 1700
    move-object v12, v11

    .line 1701
    goto :goto_8

    .line 1702
    :cond_2b
    move-object v12, v9

    .line 1703
    :goto_8
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    move-result-object v6

    .line 1707
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1710
    move-result-object v6

    .line 1711
    if-ne v2, v3, :cond_2c

    .line 1713
    const-string v12, "**AVERAGE**"

    .line 1715
    goto :goto_9

    .line 1716
    :cond_2c
    const-string v12, "AVERAGE"

    .line 1718
    :goto_9
    if-ne v5, v3, :cond_2d

    .line 1720
    move-object v13, v11

    .line 1721
    goto :goto_a

    .line 1722
    :cond_2d
    move-object v13, v9

    .line 1723
    :goto_a
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1726
    move-result-object v12

    .line 1727
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1730
    move-result-object v12

    .line 1731
    if-nez v2, :cond_2e

    .line 1733
    const-string v2, "**LOW**"

    .line 1735
    goto :goto_b

    .line 1736
    :cond_2e
    const-string v2, "LOW"

    .line 1738
    :goto_b
    if-nez v5, :cond_2f

    .line 1740
    move-object v9, v11

    .line 1741
    :cond_2f
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    move-result-object v2

    .line 1745
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1748
    move-result-object v2

    .line 1749
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 1751
    aput-object v6, v8, v4

    .line 1753
    aput-object v12, v8, v3

    .line 1755
    aput-object v2, v8, v7

    .line 1757
    new-instance v2, Lorg/telegram/ui/tw;

    .line 1759
    invoke-direct {v2, v5, v4}, Lorg/telegram/ui/tw;-><init>(II)V

    .line 1762
    invoke-virtual {v0, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1765
    const-string v2, "Cancel"

    .line 1767
    sget v3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 1769
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1772
    move-result-object v2

    .line 1773
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1776
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 1779
    return-void

    .line 1780
    :cond_30
    const/16 v2, 0x16

    .line 1782
    if-ne v0, v2, :cond_31

    .line 1784
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleRoundCamera()V

    .line 1787
    return-void

    .line 1788
    :cond_31
    const/16 v2, 0x17

    .line 1790
    if-ne v0, v2, :cond_33

    .line 1792
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1794
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 1797
    move-result-object v0

    .line 1798
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/DualCameraView;->dualAvailableStatic(Landroid/content/Context;)Z

    .line 1801
    move-result v0

    .line 1802
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 1805
    move-result-object v2

    .line 1806
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1809
    move-result-object v2

    .line 1810
    xor-int/lit8 v3, v0, 0x1

    .line 1812
    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1815
    move-result-object v2

    .line 1816
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1819
    :try_start_2
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1821
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1824
    move-result-object v2

    .line 1825
    if-nez v0, :cond_32

    .line 1827
    sget v0, Lorg/telegram/messenger/R$string;->DebugMenuDualOnToast:I

    .line 1829
    goto :goto_c

    .line 1830
    :cond_32
    sget v0, Lorg/telegram/messenger/R$string;->DebugMenuDualOffToast:I

    .line 1832
    :goto_c
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1835
    move-result-object v0

    .line 1836
    invoke-static {v2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1839
    move-result-object v0

    .line 1840
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1843
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_e

    .line 1845
    :cond_33
    const/16 v2, 0x18

    .line 1847
    if-ne v0, v2, :cond_34

    .line 1849
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleSurfaceInStories()V

    .line 1852
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1854
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 1857
    move-result-object v0

    .line 1858
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 1861
    move-result-object v0

    .line 1862
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1865
    move-result v0

    .line 1866
    if-ge v4, v0, :cond_42

    .line 1868
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1870
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 1873
    move-result-object v0

    .line 1874
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 1877
    move-result-object v0

    .line 1878
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1881
    move-result-object v0

    .line 1882
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1884
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->clearSheets()V

    .line 1887
    add-int/lit8 v4, v4, 0x1

    .line 1889
    goto :goto_d

    .line 1890
    :cond_34
    const/16 v2, 0x19

    .line 1892
    if-ne v0, v2, :cond_35

    .line 1894
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->togglePhotoViewerBlur()V

    .line 1897
    return-void

    .line 1898
    :cond_35
    const/16 v2, 0x1a

    .line 1900
    if-ne v0, v2, :cond_36

    .line 1902
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->togglePaymentByInvoice()V

    .line 1905
    return-void

    .line 1906
    :cond_36
    const/16 v2, 0x1b

    .line 1908
    if-ne v0, v2, :cond_37

    .line 1910
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1912
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v0, v4, v3}, Lorg/telegram/messenger/MediaDataController;->loadAttachMenuBots(ZZ)V

    .line 1919
    return-void

    .line 1920
    :cond_37
    const/16 v2, 0x1c

    .line 1922
    if-ne v0, v2, :cond_38

    .line 1924
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1926
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1929
    move-result v0

    .line 1930
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->toggleUseCamera2(I)V

    .line 1933
    return-void

    .line 1934
    :cond_38
    const/16 v2, 0x1d

    .line 1936
    if-ne v0, v2, :cond_39

    .line 1938
    invoke-static {}, Lorg/telegram/ui/bots/BotBiometry;->clear()V

    .line 1941
    invoke-static {}, Lorg/telegram/ui/bots/BotLocation;->clear()V

    .line 1944
    invoke-static {}, Lorg/telegram/ui/bots/BotDownloads;->clear()V

    .line 1947
    invoke-static {}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->clear()V

    .line 1950
    return-void

    .line 1951
    :cond_39
    const/16 v2, 0x1e

    .line 1953
    if-ne v0, v2, :cond_3a

    .line 1955
    invoke-static {}, Lorg/telegram/messenger/AuthTokensHelper;->clearLogInTokens()V

    .line 1958
    return-void

    .line 1959
    :cond_3a
    const/16 v11, 0x1f

    .line 1961
    if-ne v0, v11, :cond_3b

    .line 1963
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleUseNewBlur()V

    .line 1966
    return-void

    .line 1967
    :cond_3b
    const/16 v2, 0x20

    .line 1969
    if-ne v0, v2, :cond_3c

    .line 1971
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleBrowserAdaptableColors()V

    .line 1974
    return-void

    .line 1975
    :cond_3c
    const/16 v2, 0x21

    .line 1977
    if-ne v0, v2, :cond_3d

    .line 1979
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleDebugVideoQualities()V

    .line 1982
    return-void

    .line 1983
    :cond_3d
    const/16 v2, 0x22

    .line 1985
    if-ne v0, v2, :cond_3e

    .line 1987
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleUseSystemBoldFont()V

    .line 1990
    return-void

    .line 1991
    :cond_3e
    const/16 v2, 0x23

    .line 1993
    if-ne v0, v2, :cond_3f

    .line 1995
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1997
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$19900(Lorg/telegram/ui/ProfileActivity;)I

    .line 2000
    move-result v0

    .line 2001
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2004
    move-result-object v0

    .line 2005
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->loadAppConfig(Z)V

    .line 2008
    return-void

    .line 2009
    :cond_3f
    const/16 v2, 0x24

    .line 2011
    if-ne v0, v2, :cond_40

    .line 2013
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleForceForumTabs()V

    .line 2016
    return-void

    .line 2017
    :cond_40
    const/16 v2, 0x25

    .line 2019
    if-ne v0, v2, :cond_41

    .line 2021
    invoke-static {}, Lorg/telegram/messenger/FileLog;->getInstance()Lorg/telegram/messenger/FileLog;

    .line 2024
    move-result-object v0

    .line 2025
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/FileLog;->dumpMemory(Z)V

    .line 2028
    return-void

    .line 2029
    :cond_41
    const/16 v2, 0x26

    .line 2031
    if-ne v0, v2, :cond_42

    .line 2033
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleFastWallpaperDisabled()V

    .line 2036
    :catch_1
    :cond_42
    :goto_e
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)Z
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 9
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$17800(Lorg/telegram/ui/ProfileActivity;)I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v3, :cond_2a

    .line 17
    iget v0, v1, Lorg/telegram/ui/ProfileActivity$15;->pressCount:I

    .line 19
    add-int/2addr v0, v5

    .line 20
    iput v0, v1, Lorg/telegram/ui/ProfileActivity$15;->pressCount:I

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ge v0, v2, :cond_1

    .line 25
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v0

    .line 36
    const-string v2, "DebugMenuLongPress"

    .line 38
    sget v3, Lorg/telegram/messenger/R$string;->DebugMenuLongPress:I

    .line 40
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 51
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 56
    return v5

    .line 57
    :cond_1
    :goto_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 64
    move-result-object v3

    .line 65
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 67
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$6400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v0, v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 74
    sget v3, Lorg/telegram/messenger/R$string;->DebugMenu:I

    .line 76
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 83
    sget v3, Lorg/telegram/messenger/R$string;->DebugMenuImportContacts:I

    .line 85
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    sget v6, Lorg/telegram/messenger/R$string;->DebugMenuReloadContacts:I

    .line 91
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    sget v7, Lorg/telegram/messenger/R$string;->DebugMenuResetContacts:I

    .line 97
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    sget v8, Lorg/telegram/messenger/R$string;->DebugMenuResetDialogs:I

    .line 103
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    sget-boolean v9, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 109
    if-eqz v9, :cond_2

    .line 111
    const/4 v9, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-boolean v9, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 115
    if-eqz v9, :cond_3

    .line 117
    const-string v9, "DebugMenuDisableLogs"

    .line 119
    sget v11, Lorg/telegram/messenger/R$string;->DebugMenuDisableLogs:I

    .line 121
    :goto_1
    invoke-static {v9, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    move-result-object v9

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string v9, "DebugMenuEnableLogs"

    .line 128
    sget v11, Lorg/telegram/messenger/R$string;->DebugMenuEnableLogs:I

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    sget-boolean v11, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 133
    if-eqz v11, :cond_4

    .line 135
    const-string v11, "DebugMenuDisableCamera"

    .line 137
    sget v12, Lorg/telegram/messenger/R$string;->DebugMenuDisableCamera:I

    .line 139
    :goto_3
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    move-result-object v11

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    const-string v11, "DebugMenuEnableCamera"

    .line 146
    sget v12, Lorg/telegram/messenger/R$string;->DebugMenuEnableCamera:I

    .line 148
    goto :goto_3

    .line 149
    :goto_4
    const-string v12, "DebugMenuClearMediaCache"

    .line 151
    sget v13, Lorg/telegram/messenger/R$string;->DebugMenuClearMediaCache:I

    .line 153
    invoke-static {v12, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 156
    move-result-object v12

    .line 157
    sget v13, Lorg/telegram/messenger/R$string;->DebugMenuCallSettings:I

    .line 159
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v13

    .line 163
    sget-boolean v14, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 165
    if-nez v14, :cond_6

    .line 167
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_6

    .line 173
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isBetaBuild()Z

    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_5

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/4 v14, 0x0

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    :goto_5
    const-string v14, "DebugMenuCheckAppUpdate"

    .line 184
    sget v15, Lorg/telegram/messenger/R$string;->DebugMenuCheckAppUpdate:I

    .line 186
    invoke-static {v14, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 189
    move-result-object v14

    .line 190
    :goto_6
    const-string v15, "DebugMenuReadAllDialogs"

    .line 192
    move/from16 p1, v2

    .line 194
    sget v2, Lorg/telegram/messenger/R$string;->DebugMenuReadAllDialogs:I

    .line 196
    invoke-static {v15, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 199
    move-result-object v2

    .line 200
    sget-boolean v15, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 202
    if-eqz v15, :cond_8

    .line 204
    sget-boolean v15, Lorg/telegram/messenger/SharedConfig;->disableVoiceAudioEffects:Z

    .line 206
    if-eqz v15, :cond_7

    .line 208
    const-string v15, "Enable voip audio effects"

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    const-string v15, "Disable voip audio effects"

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    const/4 v15, 0x0

    .line 215
    :goto_7
    sget-boolean v16, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 217
    if-eqz v16, :cond_9

    .line 219
    const-string v17, "Clean app update"

    .line 221
    goto :goto_8

    .line 222
    :cond_9
    const/16 v17, 0x0

    .line 224
    :goto_8
    if-eqz v16, :cond_a

    .line 226
    const-string v18, "Reset suggestions"

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    const/16 v18, 0x0

    .line 231
    :goto_9
    if-eqz v16, :cond_b

    .line 233
    sget v16, Lorg/telegram/messenger/R$string;->DebugMenuClearWebViewCache:I

    .line 235
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v16

    .line 239
    goto :goto_a

    .line 240
    :cond_b
    const/16 v16, 0x0

    .line 242
    :goto_a
    sget v19, Lorg/telegram/messenger/R$string;->DebugMenuClearWebViewCookies:I

    .line 244
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v19

    .line 248
    sget-boolean v20, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 250
    if-eqz v20, :cond_c

    .line 252
    sget v20, Lorg/telegram/messenger/R$string;->DebugMenuDisableWebViewDebug:I

    .line 254
    goto :goto_b

    .line 255
    :cond_c
    sget v20, Lorg/telegram/messenger/R$string;->DebugMenuEnableWebViewDebug:I

    .line 257
    :goto_b
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v20

    .line 261
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTabletInternal()Z

    .line 264
    move-result v21

    .line 265
    if-eqz v21, :cond_e

    .line 267
    sget-boolean v21, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 269
    if-eqz v21, :cond_e

    .line 271
    sget-boolean v21, Lorg/telegram/messenger/SharedConfig;->forceDisableTabletMode:Z

    .line 273
    if-eqz v21, :cond_d

    .line 275
    const-string v21, "Enable tablet mode"

    .line 277
    goto :goto_c

    .line 278
    :cond_d
    const-string v21, "Disable tablet mode"

    .line 280
    goto :goto_c

    .line 281
    :cond_e
    const/16 v21, 0x0

    .line 283
    :goto_c
    sget-boolean v22, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 285
    if-eqz v22, :cond_10

    .line 287
    sget-boolean v22, Lorg/telegram/messenger/SharedConfig;->isFloatingDebugActive:Z

    .line 289
    if-eqz v22, :cond_f

    .line 291
    sget v22, Lorg/telegram/messenger/R$string;->FloatingDebugDisable:I

    .line 293
    goto :goto_d

    .line 294
    :cond_f
    sget v22, Lorg/telegram/messenger/R$string;->FloatingDebugEnable:I

    .line 296
    :goto_d
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v22

    .line 300
    goto :goto_e

    .line 301
    :cond_10
    const/16 v22, 0x0

    .line 303
    :goto_e
    sget-boolean v23, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 305
    if-eqz v23, :cond_11

    .line 307
    const-string v24, "Force remove premium suggestions"

    .line 309
    goto :goto_f

    .line 310
    :cond_11
    const/16 v24, 0x0

    .line 312
    :goto_f
    if-eqz v23, :cond_12

    .line 314
    const-string v25, "Share device info"

    .line 316
    goto :goto_10

    .line 317
    :cond_12
    const/16 v25, 0x0

    .line 319
    :goto_10
    if-eqz v23, :cond_13

    .line 321
    const-string v26, "Force performance class"

    .line 323
    goto :goto_11

    .line 324
    :cond_13
    const/16 v26, 0x0

    .line 326
    :goto_11
    if-eqz v23, :cond_15

    .line 328
    invoke-static {}, Lorg/telegram/ui/Components/InstantCameraView;->allowBigSizeCameraDebug()Z

    .line 331
    move-result v23

    .line 332
    if-nez v23, :cond_15

    .line 334
    sget-boolean v23, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 336
    if-nez v23, :cond_14

    .line 338
    const-string v23, "Force big camera for round"

    .line 340
    :goto_12
    move/from16 v27, v4

    .line 342
    goto :goto_13

    .line 343
    :cond_14
    const-string v23, "Disable big camera for round"

    .line 345
    goto :goto_12

    .line 346
    :cond_15
    move/from16 v27, v4

    .line 348
    const/16 v23, 0x0

    .line 350
    :goto_13
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 352
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/DualCameraView;->dualAvailableStatic(Landroid/content/Context;)Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_16

    .line 362
    const-string v4, "DebugMenuDualOff"

    .line 364
    goto :goto_14

    .line 365
    :cond_16
    const-string v4, "DebugMenuDualOn"

    .line 367
    :goto_14
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v4

    .line 371
    sget-boolean v28, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 373
    if-eqz v28, :cond_18

    .line 375
    sget-boolean v28, Lorg/telegram/messenger/SharedConfig;->useSurfaceInStories:Z

    .line 377
    if-eqz v28, :cond_17

    .line 379
    const-string v28, "back to TextureView in stories"

    .line 381
    goto :goto_15

    .line 382
    :cond_17
    const-string v28, "use SurfaceView in stories"

    .line 384
    goto :goto_15

    .line 385
    :cond_18
    const/16 v28, 0x0

    .line 387
    :goto_15
    sget-boolean v29, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 389
    if-eqz v29, :cond_1a

    .line 391
    sget-boolean v29, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 393
    if-eqz v29, :cond_19

    .line 395
    const-string v29, "do not blur in photoviewer"

    .line 397
    goto :goto_16

    .line 398
    :cond_19
    const-string v29, "blur in photoviewer"

    .line 400
    goto :goto_16

    .line 401
    :cond_1a
    const/16 v29, 0x0

    .line 403
    :goto_16
    sget-boolean v30, Lorg/telegram/messenger/SharedConfig;->payByInvoice:Z

    .line 405
    if-nez v30, :cond_1b

    .line 407
    const-string v30, "Enable Invoice Payment"

    .line 409
    goto :goto_17

    .line 410
    :cond_1b
    const-string v30, "Disable Invoice Payment"

    .line 412
    :goto_17
    sget-boolean v31, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 414
    if-eqz v31, :cond_1c

    .line 416
    const-string v31, "Update Attach Bots"

    .line 418
    :goto_18
    move/from16 v32, v5

    .line 420
    goto :goto_19

    .line 421
    :cond_1c
    const/16 v31, 0x0

    .line 423
    goto :goto_18

    .line 424
    :goto_19
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 426
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$17900(Lorg/telegram/ui/ProfileActivity;)I

    .line 429
    move-result v5

    .line 430
    invoke-static {v5}, Lorg/telegram/messenger/SharedConfig;->isUsingCamera2(I)Z

    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_1d

    .line 436
    const-string v5, "Use Camera 2 API"

    .line 438
    goto :goto_1a

    .line 439
    :cond_1d
    const-string v5, "Use old Camera 1 API"

    .line 441
    :goto_1a
    sget-boolean v33, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 443
    if-eqz v33, :cond_1e

    .line 445
    const-string v33, "Clear Mini Apps Permissions and Files"

    .line 447
    goto :goto_1b

    .line 448
    :cond_1e
    const/16 v33, 0x0

    .line 450
    :goto_1b
    sget-boolean v34, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 452
    if-eqz v34, :cond_1f

    .line 454
    const-string v34, "Clear all login tokens"

    .line 456
    goto :goto_1c

    .line 457
    :cond_1f
    const/16 v34, 0x0

    .line 459
    :goto_1c
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->canBlurChat()Z

    .line 462
    move-result v35

    .line 463
    const/16 p2, 0x0

    .line 465
    const/16 v10, 0x1f

    .line 467
    if-eqz v35, :cond_21

    .line 469
    move-object/from16 v35, v2

    .line 471
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 473
    if-lt v2, v10, :cond_22

    .line 475
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->useNewBlur:Z

    .line 477
    if-eqz v2, :cond_20

    .line 479
    const-string v2, "back to cpu blur"

    .line 481
    goto :goto_1d

    .line 482
    :cond_20
    const-string v2, "use new gpu blur"

    .line 484
    goto :goto_1d

    .line 485
    :cond_21
    move-object/from16 v35, v2

    .line 487
    :cond_22
    move-object/from16 v2, p2

    .line 489
    :goto_1d
    sget-boolean v36, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 491
    if-eqz v36, :cond_23

    .line 493
    const-string v36, "Disabled adaptive browser colors"

    .line 495
    goto :goto_1e

    .line 496
    :cond_23
    const-string v36, "Enable adaptive browser colors"

    .line 498
    :goto_1e
    sget-boolean v37, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 500
    if-eqz v37, :cond_24

    .line 502
    const-string v37, "Disable video qualities debug"

    .line 504
    :goto_1f
    move/from16 v38, v10

    .line 506
    goto :goto_20

    .line 507
    :cond_24
    const-string v37, "Enable video qualities debug"

    .line 509
    goto :goto_1f

    .line 510
    :goto_20
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    move-object/from16 v39, v2

    .line 514
    const/16 v2, 0x1c

    .line 516
    if-lt v10, v2, :cond_26

    .line 518
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 520
    if-eqz v10, :cond_25

    .line 522
    sget v10, Lorg/telegram/messenger/R$string;->DebugMenuDontUseSystemBoldFont:I

    .line 524
    goto :goto_21

    .line 525
    :cond_25
    sget v10, Lorg/telegram/messenger/R$string;->DebugMenuUseSystemBoldFont:I

    .line 527
    :goto_21
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 530
    move-result-object v10

    .line 531
    goto :goto_22

    .line 532
    :cond_26
    move-object/from16 v10, p2

    .line 534
    :goto_22
    sget-boolean v40, Lorg/telegram/messenger/SharedConfig;->forceForumTabs:Z

    .line 536
    if-nez v40, :cond_27

    .line 538
    const-string v40, "Force Forum Tabs"

    .line 540
    goto :goto_23

    .line 541
    :cond_27
    const-string v40, "Do Not Force Forum Tabs"

    .line 543
    :goto_23
    sget-boolean v41, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 545
    if-eqz v41, :cond_29

    .line 547
    sget-boolean v41, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 549
    if-eqz v41, :cond_28

    .line 551
    const-string v41, "enable wallpaper shader"

    .line 553
    :goto_24
    move/from16 v42, v2

    .line 555
    goto :goto_25

    .line 556
    :cond_28
    const-string v41, "disable wallpaper shader"

    .line 558
    goto :goto_24

    .line 559
    :cond_29
    move-object/from16 v41, p2

    .line 561
    goto :goto_24

    .line 562
    :goto_25
    const/16 v2, 0x27

    .line 564
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 566
    aput-object v3, v2, v27

    .line 568
    aput-object v6, v2, v32

    .line 570
    aput-object v7, v2, p1

    .line 572
    const/4 v3, 0x3

    .line 573
    aput-object v8, v2, v3

    .line 575
    const/4 v6, 0x4

    .line 576
    aput-object v9, v2, v6

    .line 578
    const/4 v6, 0x5

    .line 579
    aput-object v11, v2, v6

    .line 581
    const/4 v6, 0x6

    .line 582
    aput-object v12, v2, v6

    .line 584
    const/4 v6, 0x7

    .line 585
    aput-object v13, v2, v6

    .line 587
    const/16 v6, 0x8

    .line 589
    aput-object p2, v2, v6

    .line 591
    const/16 v6, 0x9

    .line 593
    aput-object v14, v2, v6

    .line 595
    const/16 v6, 0xa

    .line 597
    aput-object v35, v2, v6

    .line 599
    const/16 v6, 0xb

    .line 601
    aput-object v15, v2, v6

    .line 603
    const/16 v6, 0xc

    .line 605
    aput-object v17, v2, v6

    .line 607
    const/16 v6, 0xd

    .line 609
    aput-object v18, v2, v6

    .line 611
    const/16 v6, 0xe

    .line 613
    aput-object v16, v2, v6

    .line 615
    const/16 v6, 0xf

    .line 617
    aput-object v19, v2, v6

    .line 619
    const/16 v6, 0x10

    .line 621
    aput-object v20, v2, v6

    .line 623
    const/16 v6, 0x11

    .line 625
    aput-object v21, v2, v6

    .line 627
    const/16 v6, 0x12

    .line 629
    aput-object v22, v2, v6

    .line 631
    const/16 v6, 0x13

    .line 633
    aput-object v24, v2, v6

    .line 635
    const/16 v6, 0x14

    .line 637
    aput-object v25, v2, v6

    .line 639
    const/16 v6, 0x15

    .line 641
    aput-object v26, v2, v6

    .line 643
    const/16 v6, 0x16

    .line 645
    aput-object v23, v2, v6

    .line 647
    const/16 v6, 0x17

    .line 649
    aput-object v4, v2, v6

    .line 651
    const/16 v4, 0x18

    .line 653
    aput-object v28, v2, v4

    .line 655
    const/16 v4, 0x19

    .line 657
    aput-object v29, v2, v4

    .line 659
    const/16 v4, 0x1a

    .line 661
    aput-object v30, v2, v4

    .line 663
    const/16 v4, 0x1b

    .line 665
    aput-object v31, v2, v4

    .line 667
    aput-object v5, v2, v42

    .line 669
    const/16 v4, 0x1d

    .line 671
    aput-object v33, v2, v4

    .line 673
    const/16 v4, 0x1e

    .line 675
    aput-object v34, v2, v4

    .line 677
    aput-object v39, v2, v38

    .line 679
    const/16 v4, 0x20

    .line 681
    aput-object v36, v2, v4

    .line 683
    const/16 v4, 0x21

    .line 685
    aput-object v37, v2, v4

    .line 687
    const/16 v4, 0x22

    .line 689
    aput-object v10, v2, v4

    .line 691
    const-string v4, "Reload app config"

    .line 693
    const/16 v5, 0x23

    .line 695
    aput-object v4, v2, v5

    .line 697
    const/16 v4, 0x24

    .line 699
    aput-object v40, v2, v4

    .line 701
    const-string v4, "Make Memory Dump"

    .line 703
    const/16 v5, 0x25

    .line 705
    aput-object v4, v2, v5

    .line 707
    const/16 v4, 0x26

    .line 709
    aput-object v41, v2, v4

    .line 711
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$15;->val$context:Landroid/content/Context;

    .line 713
    new-instance v5, Lorg/telegram/ui/l3;

    .line 715
    invoke-direct {v5, v1, v4, v3}, Lorg/telegram/ui/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 718
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 721
    const-string v2, "Cancel"

    .line 723
    sget v3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 725
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    move-result-object v2

    .line 729
    move-object/from16 v3, p2

    .line 731
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 734
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 736
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 743
    return v32

    .line 744
    :cond_2a
    move/from16 v27, v4

    .line 746
    move/from16 v32, v5

    .line 748
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 750
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 753
    move-result v3

    .line 754
    if-lt v2, v3, :cond_2c

    .line 756
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 758
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18100(Lorg/telegram/ui/ProfileActivity;)I

    .line 761
    move-result v3

    .line 762
    if-ge v2, v3, :cond_2c

    .line 764
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 766
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18200(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_2b

    .line 776
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 778
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18300(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 781
    move-result-object v3

    .line 782
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 784
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$18200(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 787
    move-result-object v4

    .line 788
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 790
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 793
    move-result v5

    .line 794
    sub-int/2addr v2, v5

    .line 795
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/Integer;

    .line 801
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    move-result v2

    .line 805
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 811
    goto :goto_26

    .line 812
    :cond_2b
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 814
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18300(Lorg/telegram/ui/ProfileActivity;)Ljava/util/ArrayList;

    .line 817
    move-result-object v3

    .line 818
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 820
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$18000(Lorg/telegram/ui/ProfileActivity;)I

    .line 823
    move-result v4

    .line 824
    sub-int/2addr v2, v4

    .line 825
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 831
    :goto_26
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 833
    move/from16 v4, v32

    .line 835
    invoke-virtual {v3, v2, v4, v0}, Lorg/telegram/ui/ProfileActivity;->onMemberClick(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZLandroid/view/View;)Z

    .line 838
    move-result v0

    .line 839
    return v0

    .line 840
    :cond_2c
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 842
    iget v4, v3, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 844
    if-ne v2, v4, :cond_2f

    .line 846
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/ProfileActivity;->access$18400(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;I)Z

    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_2d

    .line 852
    const/16 v32, 0x1

    .line 854
    goto :goto_27

    .line 855
    :cond_2d
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 857
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 860
    move-result-object v0

    .line 861
    if-nez v0, :cond_2e

    .line 863
    return v27

    .line 864
    :cond_2e
    :try_start_1
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 866
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$7200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 869
    move-result-object v0

    .line 870
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 872
    invoke-static {v0}, Lorg/telegram/ui/UserInfoActivity;->birthdayString(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)Ljava/lang/String;

    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 879
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 881
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 884
    move-result-object v0

    .line 885
    sget v2, Lorg/telegram/messenger/R$string;->BirthdayCopied:I

    .line 887
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyBulletin(Ljava/lang/String;)Lorg/telegram/ui/Components/Bulletin;

    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 898
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v32, 0x1

    .line 900
    return v32

    .line 901
    :catch_1
    move-exception v0

    .line 902
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 905
    const/16 v32, 0x1

    .line 907
    return v32

    .line 908
    :cond_2f
    const/16 v32, 0x1

    .line 910
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$18500(Lorg/telegram/ui/ProfileActivity;)I

    .line 913
    move-result v3

    .line 914
    if-ne v2, v3, :cond_30

    .line 916
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 918
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/ProfileActivity;->access$18600(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;I)Z

    .line 921
    return v32

    .line 922
    :cond_30
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 924
    invoke-static {v3, v0, v2}, Lorg/telegram/ui/ProfileActivity;->access$18400(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;I)Z

    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_31

    .line 930
    :goto_27
    return v32

    .line 931
    :cond_31
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$15;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 936
    move-result v4

    .line 937
    int-to-float v4, v4

    .line 938
    const/high16 v5, 0x40000000    # 2.0f

    .line 940
    div-float/2addr v4, v5

    .line 941
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 944
    move-result v5

    .line 945
    int-to-float v5, v5

    .line 946
    const/high16 v6, 0x3f400000    # 0.75f

    .line 948
    mul-float/2addr v5, v6

    .line 949
    float-to-int v5, v5

    .line 950
    int-to-float v5, v5

    .line 951
    invoke-static {v3, v2, v0, v4, v5}, Lorg/telegram/ui/ProfileActivity;->access$18700(Lorg/telegram/ui/ProfileActivity;ILandroid/view/View;FF)Z

    .line 954
    move-result v0

    .line 955
    return v0
.end method
