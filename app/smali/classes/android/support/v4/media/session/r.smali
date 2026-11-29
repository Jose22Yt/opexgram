.class public final Landroid/support/v4/media/session/r;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/s;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 3
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 6
    return-void
.end method

.method public static b(Landroid/support/v4/media/session/v;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 10
    const/16 v2, 0x18

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "getCallingPackage"

    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "MediaSessionCompat"

    .line 37
    const-string v2, "Cannot execute MediaSession.getCallingPackage()"

    .line 39
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    const-string v3, "android.media.session.MediaController"

    .line 50
    :cond_2
    new-instance v0, Lt1/a;

    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-direct {v0, v3, v1, v1}, Lt1/a;-><init>(Ljava/lang/String;II)V

    .line 56
    invoke-interface {p0, v0}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/v;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/s;->mLock:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 8
    iget-object v1, v1, Landroid/support/v4/media/session/s;->mSessionImpl:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/support/v4/media/session/v;

    .line 16
    monitor-exit v0

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 19
    iget-object v0, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 21
    invoke-virtual {v1}, Landroid/support/v4/media/session/v;->a()Landroid/support/v4/media/session/s;

    .line 24
    move-result-object v2

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 28
    iget-object p2, v0, Landroid/support/v4/media/session/v;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 30
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    .line 36
    if-nez v2, :cond_1

    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 47
    iget-object v2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 49
    monitor-enter v2

    .line 50
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Lt4/d;

    .line 52
    monitor-exit v2

    .line 53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 55
    if-nez p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v3, Landroid/os/Bundle;

    .line 60
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 63
    const-string v4, "a"

    .line 65
    new-instance v5, Landroidx/versionedparcelable/ParcelImpl;

    .line 67
    invoke-direct {v5, p2}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Lt4/d;)V

    .line 70
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    :goto_1
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 80
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_3
    monitor-exit v2

    .line 84
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 85
    :cond_3
    const-string v2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    iget-object p1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 95
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 97
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 103
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/s;->onAddQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_4
    const-string v2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 116
    iget-object p1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 118
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 120
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 126
    const-string v2, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 128
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1, p3, p2}, Landroid/support/v4/media/session/s;->onAddQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 144
    iget-object p1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 146
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 148
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 154
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/s;->onRemoveQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 166
    iget-object p1, v0, Landroid/support/v4/media/session/v;->g:Ljava/util/List;

    .line 168
    if-eqz p1, :cond_9

    .line 170
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 172
    const/4 p3, -0x1

    .line 173
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 176
    move-result p1

    .line 177
    if-ltz p1, :cond_7

    .line 179
    iget-object p2, v0, Landroid/support/v4/media/session/v;->g:Ljava/util/List;

    .line 181
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 184
    move-result p2

    .line 185
    if-ge p1, p2, :cond_7

    .line 187
    iget-object p2, v0, Landroid/support/v4/media/session/v;->g:Ljava/util/List;

    .line 189
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object p1, v1

    .line 197
    :goto_2
    if-eqz p1, :cond_9

    .line 199
    iget-object p2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 201
    iget-object p1, p1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 203
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/s;->onRemoveQueueItem(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    iget-object v2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 209
    invoke-virtual {v2, p1, p2, p3}, Landroid/support/v4/media/session/s;->onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 212
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    .line 213
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 215
    const-string p2, "Could not unparcel the extra data."

    .line 217
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    :cond_9
    :goto_3
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 223
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    :try_start_0
    const-string v1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 22
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 24
    iget-object v4, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/net/Uri;

    .line 34
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/media/session/s;->onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_1
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {v4}, Landroid/support/v4/media/session/s;->onPrepare()V

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_2
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 67
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 69
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 80
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/media/session/s;->onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_3
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 95
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 106
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/media/session/s;->onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    goto/16 :goto_0

    .line 111
    :cond_4
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 119
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/net/Uri;

    .line 125
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 132
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/media/session/s;->onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_5
    const-string v1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 147
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 150
    move-result p1

    .line 151
    invoke-virtual {v4, p1}, Landroid/support/v4/media/session/s;->onSetCaptioningEnabled(Z)V

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const-string v1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 163
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 165
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 168
    move-result p1

    .line 169
    invoke-virtual {v4, p1}, Landroid/support/v4/media/session/s;->onSetRepeatMode(I)V

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    const-string v1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 181
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 183
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 186
    move-result p1

    .line 187
    invoke-virtual {v4, p1}, Landroid/support/v4/media/session/s;->onSetShuffleMode(I)V

    .line 190
    goto :goto_0

    .line 191
    :cond_8
    const-string v1, "android.support.v4.media.session.action.SET_RATING"

    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_9

    .line 199
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 201
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 207
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 210
    move-result-object p2

    .line 211
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 214
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/media/session/s;->onSetRating(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V

    .line 217
    goto :goto_0

    .line 218
    :cond_9
    const-string v1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_a

    .line 226
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 228
    const/high16 v1, 0x3f800000

    .line 230
    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 233
    move-result p1

    .line 234
    invoke-virtual {v4, p1}, Landroid/support/v4/media/session/s;->onSetPlaybackSpeed(F)V

    .line 237
    goto :goto_0

    .line 238
    :cond_a
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/media/session/s;->onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 241
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 242
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 244
    const-string p2, "Could not unparcel the data."

    .line 246
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :goto_0
    const/4 p1, 0x0

    .line 250
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 253
    return-void
.end method

.method public final onFastForward()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onFastForward()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/s;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v2}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 21
    if-nez v1, :cond_2

    .line 23
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onPause()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onPlay()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onPlay()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 23
    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 23
    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 23
    return-void
.end method

.method public final onPrepare()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onPrepare()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 23
    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 23
    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 11
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 14
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 23
    return-void
.end method

.method public final onRewind()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onRewind()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onSeekTo(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onSeekTo(J)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/s;->onSetPlaybackSpeed(F)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_b

    .line 14
    invoke-static {p1}, Landroid/support/v4/media/c;->b(Landroid/media/Rating;)I

    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Landroid/support/v4/media/c;->e(Landroid/media/Rating;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_a

    .line 24
    const/high16 v3, 0x3f800000

    .line 26
    const-string v4, "Rating"

    .line 28
    const/4 v5, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 32
    goto/16 :goto_6

    .line 34
    :pswitch_0    # 0x6
    invoke-static {p1}, Landroid/support/v4/media/c;->a(Landroid/media/Rating;)F

    .line 37
    move-result p1

    .line 38
    cmpg-float v2, p1, v5

    .line 40
    if-ltz v2, :cond_2

    .line 42
    const/high16 v2, 0x42c80000    # 100.0f

    .line 44
    cmpl-float v2, p1, v2

    .line 46
    if-lez v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 51
    const/4 v2, 0x6    # 8.4E-45f

    .line 52
    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_2
    :goto_0
    const-string p1, "Invalid percentage-based rating value"

    .line 59
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    goto/16 :goto_5

    .line 64
    :pswitch_1    # 0x4 0x5 0x3
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Landroid/media/Rating;)F

    .line 67
    move-result p1

    .line 68
    const/4 v3, 0x3

    .line 69
    if-eq v2, v3, :cond_5

    .line 71
    const/4 v3, 0x4

    .line 72
    if-eq v2, v3, :cond_4

    .line 74
    const/4 v3, 0x5

    .line 75
    if-eq v2, v3, :cond_3

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    const-string v3, "Invalid rating style ("

    .line 81
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, ") for a star rating"

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    const/high16 v3, 0x40a00000

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/high16 v3, 0x40800000

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/high16 v3, 0x40400000

    .line 108
    :goto_1
    cmpg-float v5, p1, v5

    .line 110
    if-ltz v5, :cond_7

    .line 112
    cmpl-float v3, p1, v3

    .line 114
    if-lez v3, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 119
    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_2
    const-string p1, "Trying to set out of range star-based rating"

    .line 125
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    goto :goto_5

    .line 129
    :pswitch_2    # 0x2
    invoke-static {p1}, Landroid/support/v4/media/c;->f(Landroid/media/Rating;)Z

    .line 132
    move-result p1

    .line 133
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 135
    if-eqz p1, :cond_8

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move v3, v5

    .line 139
    :goto_3
    const/4 p1, 0x2    # 2.8E-45f

    .line 140
    invoke-direct {v1, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 143
    goto :goto_5

    .line 144
    :pswitch_3    # 0x1
    invoke-static {p1}, Landroid/support/v4/media/c;->d(Landroid/media/Rating;)Z

    .line 147
    move-result p1

    .line 148
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 150
    if-eqz p1, :cond_9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move v3, v5

    .line 154
    :goto_4
    const/4 p1, 0x1    # 1.4E-45f

    .line 155
    invoke-direct {v1, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    packed-switch v2, :pswitch_data_1

    .line 162
    goto :goto_5

    .line 163
    :pswitch_4    # 0x2 0x3 0x4 0x5 0x6 0x1
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 165
    const/high16 p1, -0x40800000

    .line 167
    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 170
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    :cond_b
    :goto_6
    iget-object p1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 175
    invoke-virtual {p1, v1}, Landroid/support/v4/media/session/s;->onSetRating(Landroid/support/v4/media/RatingCompat;)V

    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    .line 199
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_4    # 0x2
        :pswitch_4    # 0x3
        :pswitch_4    # 0x4
        :pswitch_4    # 0x5
        :pswitch_4    # 0x6
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onSkipToNext()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onSkipToPrevious()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/s;->onSkipToQueueItem(J)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {v0, p1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/r;->a()Landroid/support/v4/media/session/v;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/r;->b(Landroid/support/v4/media/session/v;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/s;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/s;->onStop()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroid/support/v4/media/session/t;->b(Lt1/a;)V

    .line 20
    return-void
.end method
