.class public final Landroid/support/v4/media/session/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:I


# instance fields
.field public final a:Landroid/support/v4/media/session/v;

.field public final b:Li4/s;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroid/support/v4/media/session/b0;->c:Ljava/util/ArrayList;

    .line 11
    if-eqz p1, :cond_a

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_9

    .line 19
    const/4 v0, 0x1

    .line 20
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p3, :cond_2

    .line 25
    sget p3, Lk4/w0;->b:I

    .line 27
    new-instance p3, Landroid/content/Intent;

    .line 29
    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p3, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p3, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    move-result v3

    .line 51
    if-ne v3, v0, :cond_0

    .line 53
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 59
    new-instance v3, Landroid/content/ComponentName;

    .line 61
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 63
    iget-object v4, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 65
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 67
    invoke-direct {v3, v4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    move-object p3, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 75
    move-result p3

    .line 76
    if-le p3, v0, :cond_1

    .line 78
    const-string p3, "MediaButtonReceiver"

    .line 80
    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 82
    invoke-static {p3, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_1
    const/4 p3, 0x0

    .line 86
    :goto_0
    if-nez p3, :cond_2

    .line 88
    const-string v3, "MediaSessionCompat"

    .line 90
    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 92
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_2
    if-eqz p3, :cond_4

    .line 97
    if-nez p4, :cond_4

    .line 99
    new-instance p4, Landroid/content/Intent;

    .line 101
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 107
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    const/16 v1, 0x1f

    .line 111
    if-lt p3, v1, :cond_3

    .line 113
    const/high16 p3, 0x2000000

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move p3, v2

    .line 117
    :goto_1
    invoke-static {p1, v2, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 120
    move-result-object p4

    .line 121
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v1, 0x1d

    .line 125
    if-lt p3, v1, :cond_5

    .line 127
    new-instance p3, Landroid/support/v4/media/session/y;

    .line 129
    invoke-direct {p3, p1, p2}, Landroid/support/v4/media/session/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    iput-object p3, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/16 v1, 0x1c

    .line 137
    if-lt p3, v1, :cond_6

    .line 139
    new-instance p3, Landroid/support/v4/media/session/w;

    .line 141
    invoke-direct {p3, p1, p2}, Landroid/support/v4/media/session/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    iput-object p3, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance p3, Landroid/support/v4/media/session/v;

    .line 149
    invoke-direct {p3, p1, p2}, Landroid/support/v4/media/session/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 152
    iput-object p3, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 154
    :goto_2
    new-instance p2, Landroid/os/Handler;

    .line 156
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_7

    .line 162
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 165
    move-result-object p3

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    move-result-object p3

    .line 171
    :goto_3
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    new-instance p3, Landroid/support/v4/media/session/p;

    .line 176
    invoke-direct {p3}, Landroid/support/v4/media/session/s;-><init>()V

    .line 179
    invoke-virtual {p0, p3, p2}, Landroid/support/v4/media/session/b0;->d(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V

    .line 182
    iget-object p2, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 184
    iget-object p2, p2, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 186
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 189
    new-instance p2, Li4/s;

    .line 191
    iget-object p3, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 193
    iget-object p3, p3, Landroid/support/v4/media/session/v;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 195
    invoke-direct {p2, p1, p3}, Li4/s;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 198
    iput-object p2, p0, Landroid/support/v4/media/session/b0;->b:Li4/s;

    .line 200
    sget p2, Landroid/support/v4/media/session/b0;->d:I

    .line 202
    if-nez p2, :cond_8

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 211
    move-result-object p1

    .line 212
    const/high16 p2, 0x43a00000    # 320.0f

    .line 214
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 217
    move-result p1

    .line 218
    const/high16 p2, 0x3f000000    # 0.5f

    .line 220
    add-float/2addr p1, p2

    .line 221
    float-to-int p1, p1

    .line 222
    sput p1, Landroid/support/v4/media/session/b0;->d:I

    .line 224
    :cond_8
    return-void

    .line 225
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 227
    const-string/jumbo p2, "tag must not be null or empty"

    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p1

    .line 234
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 236
    const-string p2, "context must not be null"

    .line 238
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    throw p1
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-class v0, Landroid/support/v4/media/session/b0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    :cond_0
    return-void
.end method

.method public static j(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 11
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 14
    const-string v1, "Could not unparcel the data."

    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    iget-object v1, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 5
    iget-object v2, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 7
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->kill()V

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v3, 0x1b

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    const-string v3, "mCallback"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/os/Handler;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    const-string v3, "MediaSessionCompat"

    .line 46
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 48
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v1, v4}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 54
    iget-object v0, v0, Landroid/support/v4/media/session/v;->b:Landroid/support/v4/media/session/u;

    .line 56
    iget-object v0, v0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    .line 64
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 8
    iget-object p1, p0, Landroid/support/v4/media/session/b0;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v2, Lk4/a;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final d(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1, p1}, Landroid/support/v4/media/session/v;->f(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V

    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 15
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 18
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/v;->f(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V

    .line 21
    return-void
.end method

.method public final e(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    iput-object p1, v0, Landroid/support/v4/media/session/v;->h:Landroid/support/v4/media/MediaMetadataCompat;

    .line 5
    iget-object v0, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 7
    iget-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    sget-object v2, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/media/MediaMetadata;

    .line 30
    iput-object v2, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 35
    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 40
    return-void
.end method

.method public final f(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    iput-object p1, v0, Landroid/support/v4/media/session/v;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 5
    iget-object v1, v0, Landroid/support/v4/media/session/v;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 10
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 16
    :goto_0
    if-ltz v2, :cond_0

    .line 18
    iget-object v3, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 20
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/support/v4/media/session/b;

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1}, Landroid/support/v4/media/session/b;->D0(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 29
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_4

    .line 34
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_2
    iget-object v2, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 39
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 42
    monitor-exit v1

    .line 43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 45
    if-nez p1, :cond_1

    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Landroid/media/session/PlaybackState;

    .line 51
    if-nez v1, :cond_4

    .line 53
    invoke-static {}, Landroid/support/v4/media/session/c0;->d()Landroid/media/session/PlaybackState$Builder;

    .line 56
    move-result-object v2

    .line 57
    iget v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 59
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 61
    iget v6, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 63
    iget-wide v7, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 65
    invoke-static/range {v2 .. v8}, Landroid/support/v4/media/session/c0;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 68
    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 70
    invoke-static {v2, v3, v4}, Landroid/support/v4/media/session/c0;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 73
    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 75
    invoke-static {v2, v3, v4}, Landroid/support/v4/media/session/c0;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 78
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 80
    invoke-static {v2, v1}, Landroid/support/v4/media/session/c0;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 83
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->n:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x0

    .line 90
    :goto_2
    if-ge v4, v3, :cond_3

    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 98
    check-cast v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 100
    iget-object v6, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 102
    if-nez v6, :cond_2

    .line 104
    iget-object v6, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 106
    iget-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 108
    iget v8, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 110
    invoke-static {v6, v7, v8}, Landroid/support/v4/media/session/c0;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 113
    move-result-object v6

    .line 114
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 116
    invoke-static {v6, v5}, Landroid/support/v4/media/session/c0;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 119
    invoke-static {v6}, Landroid/support/v4/media/session/c0;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 122
    move-result-object v6

    .line 123
    :cond_2
    invoke-static {v2, v6}, Landroid/support/v4/media/session/c0;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-wide v3, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    .line 129
    invoke-static {v2, v3, v4}, Landroid/support/v4/media/session/c0;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 132
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->r:Landroid/os/Bundle;

    .line 134
    invoke-static {v2, v1}, Landroid/support/v4/media/session/d0;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 137
    invoke-static {v2}, Landroid/support/v4/media/session/c0;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Landroid/media/session/PlaybackState;

    .line 143
    :cond_4
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->s:Landroid/media/session/PlaybackState;

    .line 145
    :goto_3
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 148
    return-void

    .line 149
    :goto_4
    :try_start_3
    monitor-exit v1

    .line 150
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    check-cast v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 24
    if-eqz v4, :cond_1

    .line 26
    iget-wide v4, v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    const-string v6, "Found duplicate queue id: "

    .line 40
    invoke-static {v4, v5, v6}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string v8, "id of each queue item should be unique"

    .line 48
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    const-string v8, "MediaSessionCompat"

    .line 53
    invoke-static {v8, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    const-string/jumbo v0, "queue shouldn\'t have null items"

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object v1, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 75
    iget-object v2, v1, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 77
    iput-object p1, v1, Landroid/support/v4/media/session/v;->g:Ljava/util/List;

    .line 79
    if-nez p1, :cond_3

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {v2, p1}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 85
    return-void

    .line 86
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    move-result v3

    .line 92
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v3

    .line 99
    :goto_1
    if-ge v0, v3, :cond_5

    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 107
    check-cast v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 109
    iget-object v5, v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 111
    if-nez v5, :cond_4

    .line 113
    iget-object v5, v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 115
    invoke-virtual {v5}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Landroid/media/MediaDescription;

    .line 118
    move-result-object v5

    .line 119
    iget-wide v6, v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 121
    invoke-static {v5, v6, v7}, Landroid/support/v4/media/session/z;->a(Landroid/media/MediaDescription;J)Landroid/media/session/MediaSession$QueueItem;

    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 127
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v2, v1}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 134
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    iget v1, v0, Landroid/support/v4/media/session/v;->i:I

    .line 5
    if-eq v1, p1, :cond_1

    .line 7
    iput p1, v0, Landroid/support/v4/media/session/v;->i:I

    .line 9
    iget-object v1, v0, Landroid/support/v4/media/session/v;->d:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 14
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    :goto_0
    if-ltz v2, :cond_0

    .line 22
    iget-object v3, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 24
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/support/v4/media/session/b;

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1}, Landroid/support/v4/media/session/b;->onRepeatModeChanged(I)V

    .line 33
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_2
    iget-object p1, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 41
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 44
    monitor-exit v1

    .line 45
    goto :goto_3

    .line 46
    :goto_2
    monitor-exit v1

    .line 47
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 48
    :cond_1
    :goto_3
    return-void
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 3
    iget v1, v0, Landroid/support/v4/media/session/v;->j:I

    .line 5
    if-eq v1, p1, :cond_1

    .line 7
    iput p1, v0, Landroid/support/v4/media/session/v;->j:I

    .line 9
    iget-object v1, v0, Landroid/support/v4/media/session/v;->d:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 14
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    :goto_0
    if-ltz v2, :cond_0

    .line 22
    iget-object v3, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 24
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/support/v4/media/session/b;

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p1}, Landroid/support/v4/media/session/b;->h(I)V

    .line 33
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_2
    iget-object p1, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 41
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 44
    monitor-exit v1

    .line 45
    goto :goto_3

    .line 46
    :goto_2
    monitor-exit v1

    .line 47
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 48
    :cond_1
    :goto_3
    return-void
.end method
