.class public Lorg/telegram/messenger/TelegramMediaSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/TelegramMediaSession$SessionCallback;,
        Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;,
        Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;
    }
.end annotation


# static fields
.field private static final CONTENT_STYLE_BROWSABLE_HINT:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

.field private static final CONTENT_STYLE_GRID_ITEM_HINT_VALUE:I = 0x2

.field private static final CONTENT_STYLE_LIST_ITEM_HINT_VALUE:I = 0x1

.field private static final CONTENT_STYLE_PLAYABLE_HINT:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

.field private static final CONTENT_STYLE_SUPPORTED:Ljava/lang/String; = "android.media.browse.CONTENT_STYLE_SUPPORTED"

.field private static final MEDIA_ID_CHAT_PREFIX:Ljava/lang/String; = "__CHAT_"

.field private static final MEDIA_ID_ROOT:Ljava/lang/String; = "__ROOT__"

.field private static final SESSION_TAG:Ljava/lang/String; = "TelegramMediaSession"

.field private static final SLOT_RESERVATION_QUEUE:Ljava/lang/String; = "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_QUEUE"

.field private static final SLOT_RESERVATION_SKIP_TO_NEXT:Ljava/lang/String; = "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

.field private static final SLOT_RESERVATION_SKIP_TO_PREV:Ljava/lang/String; = "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

.field private static volatile instance:Lorg/telegram/messenger/TelegramMediaSession;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private bitmapRect:Landroid/graphics/RectF;

.field private final chats:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private chatsLoaded:Z

.field private currentAccount:I

.field private final dialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelectedDialog:J

.field private loadingChats:Z

.field private final musicObjects:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private final musicQueues:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private final pendingBrowseRequests:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingMusicLoads:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private roundPaint:Landroid/graphics/Paint;

.field private final session:Landroid/support/v4/media/session/b0;

.field private final users:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Lz/f;

    .line 17
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 20
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 22
    new-instance v2, Lz/f;

    .line 24
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 27
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 29
    new-instance v2, Lz/f;

    .line 31
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 34
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 36
    new-instance v2, Lz/f;

    .line 38
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 41
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->musicQueues:Lz/f;

    .line 43
    new-instance v2, Lz/f;

    .line 45
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 48
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->pendingMusicLoads:Lz/f;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->pendingBrowseRequests:Ljava/util/ArrayList;

    .line 57
    iput-object v1, v0, Lorg/telegram/messenger/TelegramMediaSession;->appContext:Landroid/content/Context;

    .line 59
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 61
    iput v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 63
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 66
    move-result-object v2

    .line 67
    const-string v3, "auto_lastSelectedDialog"

    .line 69
    const-wide/16 v6, 0x0

    .line 71
    invoke-static {v2, v3, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->getPrefIntOrLong(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 77
    new-instance v2, Landroid/support/v4/media/session/b0;

    .line 79
    const-string v3, "TelegramMediaSession"

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v1, v3, v4, v4}, Landroid/support/v4/media/session/b0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 85
    iput-object v2, v0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 87
    iget-object v3, v2, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 89
    iget-object v5, v3, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 91
    const/4 v8, 0x3

    .line 92
    invoke-virtual {v5, v8}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 95
    new-instance v5, Lorg/telegram/messenger/TelegramMediaSession$SessionCallback;

    .line 97
    invoke-direct {v5, v0, v4}, Lorg/telegram/messenger/TelegramMediaSession$SessionCallback;-><init>(Lorg/telegram/messenger/TelegramMediaSession;Lorg/telegram/messenger/TelegramMediaSession$1;)V

    .line 100
    invoke-virtual {v2, v5, v4}, Landroid/support/v4/media/session/b0;->d(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V

    .line 103
    new-instance v4, Landroid/content/Intent;

    .line 105
    const-class v5, Lorg/telegram/ui/LaunchActivity;

    .line 107
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    const/16 v5, 0x63

    .line 112
    const/high16 v8, 0xa000000

    .line 114
    invoke-static {v1, v5, v4, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 117
    move-result-object v1

    .line 118
    iget-object v4, v3, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 120
    invoke-virtual {v4, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 123
    new-instance v1, Landroid/os/Bundle;

    .line 125
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 128
    const-string v4, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_QUEUE"

    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    const-string v4, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 136
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    const-string v4, "com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 141
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    iget-object v3, v3, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 146
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 149
    invoke-virtual {v2, v5}, Landroid/support/v4/media/session/b0;->c(Z)V

    .line 152
    new-instance v17, Ljava/util/ArrayList;

    .line 154
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    move-result-wide v15

    .line 161
    invoke-virtual {v0}, Lorg/telegram/messenger/TelegramMediaSession;->getAvailableActions()J

    .line 164
    move-result-wide v11

    .line 165
    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 167
    const/4 v14, 0x0

    .line 168
    const/16 v20, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const-wide/16 v8, 0x0

    .line 173
    const/high16 v10, 0x3f800000

    .line 175
    const/4 v13, 0x0

    .line 176
    const-wide/16 v18, -0x1

    .line 178
    invoke-direct/range {v4 .. v20}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 181
    invoke-virtual {v2, v4}, Landroid/support/v4/media/session/b0;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 184
    invoke-virtual {v0}, Lorg/telegram/messenger/TelegramMediaSession;->updateRepeatMode()V

    .line 187
    invoke-virtual {v0}, Lorg/telegram/messenger/TelegramMediaSession;->updateShuffleMode()V

    .line 190
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lorg/telegram/messenger/a2;

    .line 196
    const/4 v3, 0x1

    .line 197
    invoke-direct {v2, v0, v3}, Lorg/telegram/messenger/a2;-><init>(Ljava/lang/Object;I)V

    .line 200
    sget v3, Lorg/telegram/messenger/NotificationCenter;->activeAccountChanged:I

    .line 202
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 205
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/TelegramMediaSession;ILjava/util/ArrayList;Lz/f;Lz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$loadChats$4(ILjava/util/ArrayList;Lz/f;Lz/f;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/TelegramMediaSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$102(Lorg/telegram/messenger/TelegramMediaSession;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/TelegramMediaSession;)Lz/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/TelegramMediaSession;JLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/TelegramMediaSession;->loadMusicForDialog(JLjava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/TelegramMediaSession;)Lz/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicQueues:Lz/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/messenger/TelegramMediaSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/messenger/TelegramMediaSession;)Landroid/support/v4/media/session/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/messenger/TelegramMediaSession;)Lz/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/messenger/TelegramMediaSession;)Lz/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/messenger/TelegramMediaSession;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method private applyQueueFor(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 11
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicQueues:Lz/f;

    .line 19
    invoke-virtual {v1, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_5

    .line 33
    if-nez v1, :cond_1

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 39
    invoke-virtual {v2, v1}, Landroid/support/v4/media/session/b0;->g(Ljava/util/ArrayList;)V

    .line 42
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    iget-object v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 50
    invoke-virtual {v1, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    iget-object p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 58
    if-eqz p1, :cond_2

    .line 60
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 64
    invoke-static {v1, p1}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p1, "DELETED USER"

    .line 71
    :goto_0
    iget-object p2, p2, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 73
    iget-object p2, p2, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 75
    invoke-virtual {p2, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 81
    neg-long p1, p1

    .line 82
    invoke-virtual {v1, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    iget-object p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string p1, "DELETED CHAT"

    .line 97
    :goto_1
    iget-object p2, p2, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 99
    iget-object p2, p2, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 101
    invoke-virtual {p2, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 104
    :goto_2
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 111
    new-instance p2, La6/j;

    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-direct {p2, v0}, La6/j;-><init>(I)V

    .line 117
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 120
    move-result-wide v0

    .line 121
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 126
    mul-double/2addr v0, v2

    .line 127
    double-to-long v0, v0

    .line 128
    invoke-virtual {p2, v0, v1}, La6/j;->p(J)V

    .line 131
    const-string v0, "android.media.metadata.ARTIST"

    .line 133
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p2, v0, v1}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string v0, "android.media.metadata.TITLE"

    .line 142
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, v0, p1}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 151
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 153
    iget-object p2, p2, La6/j;->b:Ljava/lang/Object;

    .line 155
    check-cast p2, Landroid/os/Bundle;

    .line 157
    invoke-direct {v0, p2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 160
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 163
    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/TelegramMediaSession;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$loadMusicForDialog$6(IJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/TelegramMediaSession;Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$loadBrowseChildren$3(Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;Ljava/lang/String;)V

    return-void
.end method

.method private createRoundBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v1

    .line 27
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 37
    new-instance v1, Landroid/graphics/Canvas;

    .line 39
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 44
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 46
    invoke-direct {v2, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 49
    iget-object v3, p0, Lorg/telegram/messenger/TelegramMediaSession;->roundPaint:Landroid/graphics/Paint;

    .line 51
    if-nez v3, :cond_0

    .line 53
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    iput-object v3, p0, Lorg/telegram/messenger/TelegramMediaSession;->roundPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v3, Landroid/graphics/RectF;

    .line 63
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 66
    iput-object v3, p0, Lorg/telegram/messenger/TelegramMediaSession;->bitmapRect:Landroid/graphics/RectF;

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/TelegramMediaSession;->roundPaint:Landroid/graphics/Paint;

    .line 73
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    iget-object v2, p0, Lorg/telegram/messenger/TelegramMediaSession;->bitmapRect:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    iget-object v2, p0, Lorg/telegram/messenger/TelegramMediaSession;->bitmapRect:Landroid/graphics/RectF;

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    iget-object v4, p0, Lorg/telegram/messenger/TelegramMediaSession;->roundPaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 110
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 113
    :cond_1
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method public static synthetic d(Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$ensureLoaded$2(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/TelegramMediaSession;Lorg/telegram/messenger/MessagesStorage;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$loadMusicForDialog$7(Lorg/telegram/messenger/MessagesStorage;JI)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/TelegramMediaSession;Lorg/telegram/messenger/MessagesStorage;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$loadChats$5(Lorg/telegram/messenger/MessagesStorage;I)V

    return-void
.end method

.method public static synthetic g(Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$getMusicDialogsSortedByVisibleOrder$1(Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/Long;)I

    move-result p0

    return p0
.end method

.method private getDialogIdFromMediaId(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    const-string v2, "__CHAT_"

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x7

    .line 15
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    move-result-wide v0

    .line 23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 28
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static getInstance(Landroid/content/Context;)Lorg/telegram/messenger/TelegramMediaSession;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/TelegramMediaSession;->instance:Lorg/telegram/messenger/TelegramMediaSession;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lorg/telegram/messenger/TelegramMediaSession;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/TelegramMediaSession;->instance:Lorg/telegram/messenger/TelegramMediaSession;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lorg/telegram/messenger/TelegramMediaSession;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lorg/telegram/messenger/TelegramMediaSession;-><init>(Landroid/content/Context;)V

    .line 21
    sput-object v1, Lorg/telegram/messenger/TelegramMediaSession;->instance:Lorg/telegram/messenger/TelegramMediaSession;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lorg/telegram/messenger/TelegramMediaSession;->instance:Lorg/telegram/messenger/TelegramMediaSession;

    .line 32
    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/messenger/TelegramMediaSession;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/TelegramMediaSession;->lambda$new$0(II[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/TelegramMediaSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/TelegramMediaSession;->onAccountSwitched()V

    return-void
.end method

.method private static synthetic lambda$ensureLoaded$2(Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic lambda$getMusicDialogsSortedByVisibleOrder$1(Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 13
    if-nez v0, :cond_0

    .line 15
    if-nez p0, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide p0

    .line 21
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    if-nez p0, :cond_2

    .line 36
    const/4 p0, -0x1

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p0

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private synthetic lambda$loadBrowseChildren$3(Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/messenger/TelegramMediaSession;->loadChildrenSync(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;->onResult(Ljava/util/List;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$loadChats$4(ILjava/util/ArrayList;Lz/f;Lz/f;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 19
    invoke-virtual {p1}, Lz/f;->b()V

    .line 22
    const/4 p1, 0x0

    .line 23
    move p2, p1

    .line 24
    :goto_0
    invoke-virtual {p3}, Lz/f;->m()I

    .line 27
    move-result v0

    .line 28
    if-ge p2, v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 32
    invoke-virtual {p3, p2}, Lz/f;->j(I)J

    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p3, p2}, Lz/f;->n(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 50
    invoke-virtual {p2}, Lz/f;->b()V

    .line 53
    move p2, p1

    .line 54
    :goto_1
    invoke-virtual {p4}, Lz/f;->m()I

    .line 57
    move-result p3

    .line 58
    if-ge p2, p3, :cond_2

    .line 60
    iget-object p3, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 62
    invoke-virtual {p4, p2}, Lz/f;->j(I)J

    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p4, p2}, Lz/f;->n(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    invoke-virtual {p3, v2, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p2, 0x1

    .line 79
    iput-boolean p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->chatsLoaded:Z

    .line 81
    iput-boolean p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->loadingChats:Z

    .line 83
    iget-wide p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 85
    const-wide/16 v0, 0x0

    .line 87
    cmp-long p2, p2, v0

    .line 89
    if-nez p2, :cond_3

    .line 91
    iget-object p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_3

    .line 99
    iget-object p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/Long;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 110
    move-result-wide p2

    .line 111
    iput-wide p2, p0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 113
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    iget-object p3, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingBrowseRequests:Ljava/util/ArrayList;

    .line 117
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    iget-object p3, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingBrowseRequests:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 125
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p3

    .line 129
    if-ge p1, p3, :cond_4

    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;

    .line 137
    iget-object p4, p3, Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;->parentMediaId:Ljava/lang/String;

    .line 139
    iget-object p3, p3, Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;->callback:Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;

    .line 141
    invoke-virtual {p0, p4, p3}, Lorg/telegram/messenger/TelegramMediaSession;->loadBrowseChildren(Ljava/lang/String;Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;)V

    .line 144
    add-int/lit8 p1, p1, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_3
    return-void
.end method

.method private synthetic lambda$loadChats$5(Lorg/telegram/messenger/MessagesStorage;I)V
    .locals 11

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Lz/f;

    .line 8
    invoke-direct {v4}, Lz/f;-><init>()V

    .line 11
    new-instance v5, Lz/f;

    .line 13
    invoke-direct {v5}, Lz/f;-><init>()V

    .line 16
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 29
    move-result-object v2

    .line 30
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    const-string v6, "SELECT DISTINCT uid FROM media_v4 WHERE uid != 0 AND mid > 0 AND type = 4"

    .line 34
    const/4 v7, 0x0

    .line 35
    new-array v8, v7, [Ljava/lang/Object;

    .line 37
    invoke-virtual {v2, v6, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    neg-long v8, v8

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/MessagesStorage;->getUsersInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v0

    .line 112
    move v6, v7

    .line 113
    :goto_1
    if-ge v6, v0, :cond_3

    .line 115
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 121
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 125
    invoke-virtual {v4, v8, v9, v10}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    const-string v2, ","

    .line 142
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/MessagesStorage;->getChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result p1

    .line 153
    :goto_2
    if-ge v7, p1, :cond_4

    .line 155
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 161
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 163
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 165
    invoke-virtual {v5, v1, v8, v9}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 168
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 169
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 172
    :cond_4
    new-instance v0, Lac/j4;

    .line 174
    const/16 v6, 0xd

    .line 176
    move-object v1, p0

    .line 177
    move v2, p2

    .line 178
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 184
    return-void
.end method

.method private synthetic lambda$loadMusicForDialog$6(IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 8
    invoke-virtual {p1, p4, p2, p3}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 11
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicQueues:Lz/f;

    .line 13
    invoke-virtual {p1, p5, p2, p3}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingMusicLoads:Lz/f;

    .line 18
    invoke-virtual {p1, p2, p3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/ArrayList;

    .line 24
    iget-object p4, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingMusicLoads:Lz/f;

    .line 26
    invoke-virtual {p4, p2, p3}, Lz/f;->l(J)V

    .line 29
    iget-wide p4, p0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 31
    cmp-long p4, p2, p4

    .line 33
    if-nez p4, :cond_1

    .line 35
    invoke-direct {p0, p2, p3}, Lorg/telegram/messenger/TelegramMediaSession;->applyQueueFor(J)V

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p3

    .line 45
    if-ge p2, p3, :cond_2

    .line 47
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/Runnable;

    .line 53
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method private lambda$loadMusicForDialog$7(Lorg/telegram/messenger/MessagesStorage;JI)V
    .locals 19

    .line 1
    move-wide/from16 v3, p2

    .line 3
    const-string v0, " AND mid > 0 AND type = 4 ORDER BY date DESC, mid DESC"

    .line 5
    const-string v1, "SELECT data, mid FROM media_v4 WHERE uid = "

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 20
    move-result-object v2

    .line 21
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v7, v1, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v2, v0, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 61
    move-result v7

    .line 62
    invoke-static {v2, v7, v1}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    move-result-object v7

    .line 66
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 69
    move-result-object v8

    .line 70
    iget-wide v8, v8, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 72
    invoke-virtual {v7, v2, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 75
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 78
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->isMusicMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 89
    move-result v8

    .line 90
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 92
    iput-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 94
    new-instance v8, Lorg/telegram/messenger/MessageObject;

    .line 96
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v9, p4

    .line 98
    :try_start_1
    invoke-direct {v8, v9, v7, v1, v2}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 101
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    const-string v7, "_"

    .line 114
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v7

    .line 121
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 135
    move-result-object v13

    .line 136
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 138
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 140
    const/16 v18, 0x0

    .line 142
    const/16 v17, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 151
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v7

    .line 155
    int-to-long v7, v7

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct {v2, v11, v10, v7, v8}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/media/session/MediaSession$QueueItem;Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 160
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto :goto_1

    .line 166
    :catch_1
    move-exception v0

    .line 167
    move/from16 v9, p4

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move/from16 v9, p4

    .line 172
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 175
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 178
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 181
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 182
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 185
    :goto_2
    new-instance v0, Lac/u1;

    .line 187
    const/16 v7, 0x8

    .line 189
    move-object/from16 v1, p0

    .line 191
    move v2, v9

    .line 192
    invoke-direct/range {v0 .. v7}, Lac/u1;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 198
    return-void
.end method

.method private synthetic lambda$new$0(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->activeAccountChanged:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    new-instance p1, Lorg/telegram/messenger/oh;

    .line 7
    const/16 p2, 0xd

    .line 9
    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/oh;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    :cond_0
    return-void
.end method

.method private loadChats()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->loadingChats:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->loadingChats:Z

    .line 9
    iget v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lorg/telegram/messenger/x4;

    .line 21
    const/16 v4, 0x16

    .line 23
    invoke-direct {v3, p0, v1, v0, v4}, Lorg/telegram/messenger/x4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 26
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 29
    return-void
.end method

.method private loadChildrenSync(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v1, "__ROOT__"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "__CHAT_"

    .line 15
    if-eqz v1, :cond_7

    .line 17
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result p1

    .line 23
    if-ge v2, p1, :cond_8

    .line 25
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Long;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide v4

    .line 37
    new-instance p1, Landroid/media/MediaDescription$Builder;

    .line 39
    invoke-direct {p1}, Landroid/media/MediaDescription$Builder;-><init>()V

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/media/MediaDescription$Builder;->setMediaId(Ljava/lang/String;)Landroid/media/MediaDescription$Builder;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v4, v5}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 61
    move-result v1

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v1, :cond_1

    .line 65
    iget-object v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 67
    invoke-virtual {v1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 73
    if-eqz v1, :cond_0

    .line 75
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 77
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 79
    invoke-static {v4, v5}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4}, Landroid/media/MediaDescription$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/media/MediaDescription$Builder;

    .line 86
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 88
    if-eqz v1, :cond_3

    .line 90
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 92
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 94
    if-nez v4, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_0
    const-string v1, "DELETED USER"

    .line 99
    invoke-virtual {p1, v1}, Landroid/media/MediaDescription$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/media/MediaDescription$Builder;

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 105
    neg-long v4, v4

    .line 106
    invoke-virtual {v1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 112
    if-eqz v1, :cond_2

    .line 114
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v4}, Landroid/media/MediaDescription$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/media/MediaDescription$Builder;

    .line 119
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 121
    if-eqz v1, :cond_3

    .line 123
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 125
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 127
    if-nez v4, :cond_3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const-string v1, "DELETED CHAT"

    .line 132
    invoke-virtual {p1, v1}, Landroid/media/MediaDescription$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/media/MediaDescription$Builder;

    .line 135
    :cond_3
    :goto_1
    move-object v1, v6

    .line 136
    :goto_2
    const/4 v4, 0x1

    .line 137
    if-eqz v1, :cond_4

    .line 139
    iget v5, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 141
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v1, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 148
    move-result-object v5

    .line 149
    invoke-direct {p0, v5}, Lorg/telegram/messenger/TelegramMediaSession;->createRoundBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_4

    .line 155
    invoke-virtual {p1, v6}, Landroid/media/MediaDescription$Builder;->setIconBitmap(Landroid/graphics/Bitmap;)Landroid/media/MediaDescription$Builder;

    .line 158
    :cond_4
    if-eqz v1, :cond_5

    .line 160
    if-nez v6, :cond_6

    .line 162
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    const-string v5, "android.resource://"

    .line 166
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    iget-object v5, p0, Lorg/telegram/messenger/TelegramMediaSession;->appContext:Landroid/content/Context;

    .line 171
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string v5, "/drawable/contact_blue"

    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p1, v1}, Landroid/media/MediaDescription$Builder;->setIconUri(Landroid/net/Uri;)Landroid/media/MediaDescription$Builder;

    .line 194
    :cond_6
    new-instance v1, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 196
    invoke-virtual {p1}, Landroid/media/MediaDescription$Builder;->build()Landroid/media/MediaDescription;

    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v1, p1, v4}, Landroid/media/browse/MediaBrowser$MediaItem;-><init>(Landroid/media/MediaDescription;I)V

    .line 203
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_7
    if-eqz p1, :cond_8

    .line 212
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_8

    .line 218
    :try_start_0
    const-string v1, ""

    .line 220
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 227
    move-result-wide v3

    .line 228
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 229
    :catch_0
    move-exception p1

    .line 230
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 233
    const-wide/16 v3, 0x0

    .line 235
    :goto_3
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 237
    invoke-virtual {p1, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/util/ArrayList;

    .line 243
    if-eqz p1, :cond_8

    .line 245
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v1

    .line 249
    if-ge v2, v1, :cond_8

    .line 251
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 257
    new-instance v5, Landroid/media/MediaDescription$Builder;

    .line 259
    invoke-direct {v5}, Landroid/media/MediaDescription$Builder;-><init>()V

    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    const-string v7, "_"

    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v5, v6}, Landroid/media/MediaDescription$Builder;->setMediaId(Ljava/lang/String;)Landroid/media/MediaDescription$Builder;

    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v5, v6}, Landroid/media/MediaDescription$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/media/MediaDescription$Builder;

    .line 293
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v5, v1}, Landroid/media/MediaDescription$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/media/MediaDescription$Builder;

    .line 300
    new-instance v1, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 302
    invoke-virtual {v5}, Landroid/media/MediaDescription$Builder;->build()Landroid/media/MediaDescription;

    .line 305
    move-result-object v5

    .line 306
    const/4 v6, 0x2

    .line 307
    invoke-direct {v1, v5, v6}, Landroid/media/browse/MediaBrowser$MediaItem;-><init>(Landroid/media/MediaDescription;I)V

    .line 310
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    add-int/lit8 v2, v2, 0x1

    .line 315
    goto :goto_4

    .line 316
    :cond_8
    return-object v0
.end method

.method private loadMusicForDialog(JLjava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingMusicLoads:Lz/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    if-eqz p3, :cond_2

    .line 24
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_2
    iget-object p3, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingMusicLoads:Lz/f;

    .line 29
    invoke-virtual {p3, v0, p1, p2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 32
    iget v6, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 34
    invoke-static {v6}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 41
    move-result-object p3

    .line 42
    new-instance v1, Lorg/telegram/messenger/r7;

    .line 44
    const/16 v7, 0xa

    .line 46
    move-object v2, p0

    .line 47
    move-wide v4, p1

    .line 48
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/r7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 51
    invoke-virtual {p3, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 54
    return-void
.end method

.method private onAccountSwitched()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    iput v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "auto_lastSelectedDialog"

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->getPrefIntOrLong(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->lastSelectedDialog:J

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chatsLoaded:Z

    .line 22
    iput-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->loadingChats:Z

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 31
    invoke-virtual {v0}, Lz/f;->b()V

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 36
    invoke-virtual {v0}, Lz/f;->b()V

    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 41
    invoke-virtual {v0}, Lz/f;->b()V

    .line 44
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicQueues:Lz/f;

    .line 46
    invoke-virtual {v0}, Lz/f;->b()V

    .line 49
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingMusicLoads:Lz/f;

    .line 51
    invoke-virtual {v0}, Lz/f;->b()V

    .line 54
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/b0;->g(Ljava/util/ArrayList;)V

    .line 60
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 62
    iget-object v0, v0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 64
    iget-object v0, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 66
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static peekInstance()Lorg/telegram/messenger/TelegramMediaSession;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/TelegramMediaSession;->instance:Lorg/telegram/messenger/TelegramMediaSession;

    .line 3
    return-object v0
.end method


# virtual methods
.method public buildRootHints()Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "android.media.browse.CONTENT_STYLE_SUPPORTED"

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/s;->f(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    return-object v0
.end method

.method public ensureLoaded(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chatsLoaded:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    new-instance v0, Lorg/telegram/messenger/o4;

    .line 13
    invoke-direct {v0, p1}, Lorg/telegram/messenger/o4;-><init>(Ljava/lang/Runnable;)V

    .line 16
    const-string p1, "__ROOT__"

    .line 18
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/TelegramMediaSession;->loadBrowseChildren(Ljava/lang/String;Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;)V

    .line 21
    return-void
.end method

.method public getAvailableActions()J
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 8
    move-result-object v0

    .line 9
    const-wide/32 v1, 0x25cf04

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    const-wide/32 v1, 0x25cf06

    .line 27
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const-wide/16 v3, 0x30

    .line 35
    or-long/2addr v1, v3

    .line 36
    :cond_1
    return-wide v1
.end method

.method public getCurrentAccount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 3
    return v0
.end method

.method public getFrameworkSessionToken()Landroid/media/session/MediaSession$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 5
    iget-object v0, v0, Landroid/support/v4/media/session/v;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 7
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/media/session/MediaSession$Token;

    .line 11
    return-object v0
.end method

.method public getMusicChat(J)Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chats:Lz/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    return-object p1
.end method

.method public getMusicDialogs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getMusicDialogsSortedByVisibleOrder()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->dialogs:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    iget v1, p0, Lorg/telegram/messenger/TelegramMediaSession;->currentAccount:I

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getAllDialogs()Ljava/util/ArrayList;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 36
    if-eqz v4, :cond_0

    .line 38
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Lorg/telegram/messenger/yk;

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v2, v3}, Lorg/telegram/messenger/yk;-><init>(Ljava/lang/Object;I)V

    .line 60
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    return-object v0
.end method

.method public getMusicMessages(J)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    return-object p1
.end method

.method public getMusicUser(J)Lorg/telegram/tgnet/TLRPC$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->users:Lz/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    return-object p1
.end method

.method public getRoundedAvatar(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/TelegramMediaSession;->createRoundBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSession()Landroid/support/v4/media/session/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    return-object v0
.end method

.method public getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 5
    iget-object v0, v0, Landroid/support/v4/media/session/v;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 7
    return-object v0
.end method

.method public isChatsLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chatsLoaded:Z

    .line 3
    return v0
.end method

.method public isPasscodeLocked()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 17
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 19
    if-nez v1, :cond_1

    .line 21
    sget v1, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 23
    if-eqz v1, :cond_0

    .line 25
    sget v1, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 27
    if-eqz v1, :cond_0

    .line 29
    sget v2, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 31
    add-int/2addr v1, v2

    .line 32
    if-le v1, v0, :cond_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x5

    .line 36
    sget v1, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 38
    if-ge v0, v1, :cond_2

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public loadBrowseChildren(Ljava/lang/String;Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->chatsLoaded:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->pendingBrowseRequests:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;

    .line 9
    invoke-direct {v1, p1, p2}, Lorg/telegram/messenger/TelegramMediaSession$PendingBrowseRequest;-><init>(Ljava/lang/String;Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/TelegramMediaSession;->loadChats()V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/messenger/TelegramMediaSession;->getDialogIdFromMediaId(Ljava/lang/String;)J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    cmp-long v2, v0, v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/TelegramMediaSession;->musicObjects:Lz/f;

    .line 31
    invoke-virtual {v2, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    new-instance v2, Lorg/telegram/messenger/u8;

    .line 39
    const/16 v3, 0x1b

    .line 41
    invoke-direct {v2, p0, v3, p2, p1}, Lorg/telegram/messenger/u8;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/messenger/TelegramMediaSession;->loadMusicForDialog(JLjava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/TelegramMediaSession;->loadChildrenSync(Ljava/lang/String;)Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;->onResult(Ljava/util/List;)V

    .line 55
    return-void
.end method

.method public publishMetadata(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/audioinfo/AudioInfo;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, La6/j;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, La6/j;-><init>(I)V

    .line 10
    const-string v1, "android.media.metadata.ALBUM_ARTIST"

    .line 12
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string v1, "android.media.metadata.ARTIST"

    .line 21
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 31
    move-result-wide v1

    .line 32
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 37
    mul-double/2addr v1, v3

    .line 38
    double-to-long v1, v1

    .line 39
    invoke-virtual {v0, v1, v2}, La6/j;->p(J)V

    .line 42
    const-string v1, "android.media.metadata.TITLE"

    .line 44
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    if-eqz p2, :cond_1

    .line 53
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p2}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAlbum()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    const-string p2, "android.media.metadata.ALBUM"

    .line 67
    invoke-virtual {v0, p2, p1}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    if-eqz p3, :cond_2

    .line 72
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 78
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 80
    invoke-virtual {v0, p1, p3}, La6/j;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 83
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 85
    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 87
    iget-object p3, v0, La6/j;->b:Ljava/lang/Object;

    .line 89
    check-cast p3, Landroid/os/Bundle;

    .line 91
    invoke-direct {p2, p3}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 94
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 97
    return-void
.end method

.method public publishPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/b0;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/support/v4/media/session/b0;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method public updateRepeatMode()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/b0;->h(I)V

    .line 17
    return-void
.end method

.method public updateShuffleMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/TelegramMediaSession;->session:Landroid/support/v4/media/session/b0;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/b0;->i(I)V

    .line 8
    return-void
.end method
