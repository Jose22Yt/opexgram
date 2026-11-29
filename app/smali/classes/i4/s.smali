.class public final Li4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/a;
.implements Lz8/k;
.implements Lb2/h;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/internal/clearcut/h;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lu3/m;
.implements Lx2/i;
.implements Le4/b0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Li4/s;->a:I

    packed-switch p1, :pswitch_data_0

    .line 24
    :pswitch_0    # 0x14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_1    # 0x15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lz1/u;

    invoke-direct {p1}, Lz1/u;-><init>()V

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Ld4/a;

    invoke-direct {p1}, Ld4/a;-><init>()V

    iput-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    return-void

    .line 29
    :pswitch_2    # 0x13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 31
    sget-object p1, Ld2/c;->b:Ld2/c;

    iput-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2    # 0x13
        :pswitch_0    # 0x14
        :pswitch_1    # 0x15
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Li4/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Li4/s;->a:I

    .line 32
    new-instance v0, Lb2/s;

    invoke-direct {v0}, Lb2/s;-><init>()V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Li4/s;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 56
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 58
    new-instance v0, Landroid/support/v4/media/session/i;

    .line 59
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/h;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 60
    iput-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/h;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/h;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "sessionToken must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Li4/s;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 65
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    if-nez p3, :cond_2

    .line 66
    sget p3, Lk4/g0;->b:I

    .line 67
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 70
    invoke-virtual {v2, p3, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    .line 71
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 72
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 73
    new-instance v2, Landroid/content/ComponentName;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v2

    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v3, :cond_1

    .line 75
    const-string p3, "MediaButtonReceiver"

    const-string v2, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p3, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    .line 76
    const-string v2, "MediaSessionCompat"

    const-string v3, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v2, v3}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_4

    if-nez p4, :cond_4

    .line 77
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 79
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p3, v1, :cond_3

    const/high16 p3, 0x2000000

    goto :goto_1

    :cond_3
    move p3, v0

    .line 80
    :goto_1
    invoke-static {p1, v0, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 81
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_5

    .line 82
    new-instance p3, Li4/p;

    .line 83
    invoke-direct {p3, p1, p2, p5}, Li4/n;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    iput-object p3, p0, Li4/s;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/16 v1, 0x1c

    if-lt p3, v1, :cond_6

    .line 85
    new-instance p3, Li4/o;

    .line 86
    invoke-direct {p3, p1, p2, p5}, Li4/n;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    iput-object p3, p0, Li4/s;->b:Ljava/lang/Object;

    goto :goto_2

    .line 88
    :cond_6
    new-instance p3, Li4/n;

    invoke-direct {p3, p1, p2, p5}, Li4/n;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p3, p0, Li4/s;->b:Ljava/lang/Object;

    .line 89
    :goto_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    .line 90
    new-instance p3, Landroid/os/Handler;

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_3
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    new-instance p2, Li4/j;

    .line 92
    invoke-direct {p2}, Li4/l;-><init>()V

    .line 93
    invoke-virtual {p0, p2, p3}, Li4/s;->u(Li4/l;Landroid/os/Handler;)V

    .line 94
    iget-object p2, p0, Li4/s;->b:Ljava/lang/Object;

    check-cast p2, Li4/n;

    .line 95
    iget-object p2, p2, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 96
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 97
    new-instance p2, Li4/w;

    .line 98
    iget-object p3, p0, Li4/s;->b:Ljava/lang/Object;

    check-cast p3, Li4/n;

    .line 99
    iget-object p3, p3, Li4/n;->c:Li4/r;

    .line 100
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    invoke-static {p4}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 102
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p4, v0, :cond_8

    .line 103
    new-instance p4, Li4/g;

    .line 104
    invoke-direct {p4, p1, p3}, Li4/f;-><init>(Landroid/content/Context;Li4/r;)V

    .line 105
    iput-object p4, p2, Li4/w;->a:Ljava/lang/Object;

    goto :goto_4

    .line 106
    :cond_8
    new-instance p4, Li4/f;

    invoke-direct {p4, p1, p3}, Li4/f;-><init>(Landroid/content/Context;Li4/r;)V

    iput-object p4, p2, Li4/w;->a:Ljava/lang/Object;

    .line 107
    :goto_4
    iput-object p2, p0, Li4/s;->c:Ljava/lang/Object;

    return-void

    .line 108
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "tag must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/os/Handler;Lf2/u;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Li4/s;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Li4/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Li4/s;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "android.os.IMessenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    iput-object v2, p0, Li4/s;->c:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    new-instance v0, Le6/c;

    invoke-direct {v0, p1}, Le6/c;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 12
    iput-object v2, p0, Li4/s;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Invalid interface descriptor: "

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/r;Lq7/u;Landroidx/emoji2/text/d;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Li4/s;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Li4/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/e0;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Li4/s;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 110
    new-instance p1, Lv3/f;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 111
    invoke-direct {p1, v0, v1}, Lv3/f;-><init>(I[B)V

    .line 112
    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh6/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li4/s;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lh6/a;->b:Landroid/net/Uri;

    .line 17
    :goto_0
    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Li4/s;->a:I

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Li4/s;->a:I

    iput-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Li4/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p4, p0, Li4/s;->a:I

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Li4/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Li4/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lz/d;

    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 20
    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/s;Landroid/util/SparseArray;)V
    .locals 5

    const/16 v0, 0x17

    iput v0, p0, Li4/s;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 38
    new-instance v0, Landroid/util/SparseArray;

    .line 39
    iget-object v1, p1, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 40
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 41
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 43
    invoke-virtual {p1, v2}, Lw1/s;->a(I)I

    move-result v3

    .line 44
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/a;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 47
    :cond_0
    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz1/g0;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Li4/s;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Lz1/u;

    invoke-direct {p1}, Lz1/u;-><init>()V

    iput-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Li4/s;Ld2/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    iget-object v1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 45
    invoke-static {p1, v1}, Li4/s;->k(Ld2/c;Ljava/util/List;)Ld2/c;

    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Li4/s;->c:Ljava/lang/Object;

    .line 51
    check-cast v3, Ld2/c;

    .line 53
    invoke-static {v3, v1}, Li4/s;->k(Ld2/c;Ljava/util/List;)Ld2/c;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ld2/c;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 68
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 71
    throw p0

    .line 72
    :cond_2
    iput-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 74
    return-void
.end method

.method public static k(Ld2/c;Ljava/util/List;)Ld2/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    iget-object p0, p0, Ld2/c;->a:Ljava/util/Map;

    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ld2/c;

    .line 48
    invoke-direct {p0, v0}, Ld2/c;-><init>(Ljava/util/HashMap;)V

    .line 51
    return-object p0
.end method

.method public static m(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 24
    if-eq v1, v2, :cond_6

    .line 26
    if-eq p1, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Landroidx/emoji2/text/u;

    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Landroidx/emoji2/text/u;

    .line 37
    if-eqz v1, :cond_6

    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 46
    aget-object v4, v1, v3

    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 58
    if-eq v5, p1, :cond_4

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 62
    if-eq v4, p1, :cond_4

    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 66
    if-ge p1, v4, :cond_5

    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method private final w(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Li4/s;

    .line 5
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Li4/s;->c:Ljava/lang/Object;

    .line 12
    check-cast v2, Lz/d;

    .line 14
    invoke-virtual {v2, v1}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Lz1/g0;Lx2/q;Le4/g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La9/m1;

    .line 5
    iget-object v0, v0, La9/m1;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lz8/k;

    .line 9
    invoke-interface {v0, p1}, Lz8/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lz1/u;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Le4/e0;

    .line 5
    iget-object v1, v0, Le4/e0;->h:Landroid/util/SparseArray;

    .line 7
    iget-object v2, p0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lv3/f;

    .line 11
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 21
    move-result v3

    .line 22
    and-int/lit16 v3, v3, 0x80

    .line 24
    if-nez v3, :cond_1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v3, 0x6

    .line 28
    invoke-virtual {p1, v3}, Lz1/u;->O(I)V

    .line 31
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x4

    .line 36
    div-int/2addr v3, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    if-ge v6, v3, :cond_4

    .line 41
    iget-object v7, v2, Lv3/f;->b:Ljava/lang/Object;

    .line 43
    check-cast v7, [B

    .line 45
    invoke-virtual {p1, v5, v4, v7}, Lz1/u;->k(II[B)V

    .line 48
    invoke-virtual {v2, v5}, Lv3/f;->n(I)V

    .line 51
    const/16 v7, 0x10

    .line 53
    invoke-virtual {v2, v7}, Lv3/f;->h(I)I

    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x3

    .line 58
    invoke-virtual {v2, v8}, Lv3/f;->p(I)V

    .line 61
    const/16 v8, 0xd

    .line 63
    if-nez v7, :cond_2

    .line 65
    invoke-virtual {v2, v8}, Lv3/f;->p(I)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v2, v8}, Lv3/f;->h(I)I

    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    if-nez v8, :cond_3

    .line 79
    new-instance v8, Le4/c0;

    .line 81
    new-instance v9, Ld0/f0;

    .line 83
    invoke-direct {v9, v0, v7}, Ld0/f0;-><init>(Le4/e0;I)V

    .line 86
    invoke-direct {v8, v9}, Le4/c0;-><init>(Le4/b0;)V

    .line 89
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    iget v7, v0, Le4/e0;->n:I

    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 96
    iput v7, v0, Le4/e0;->n:I

    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget p1, v0, Le4/e0;->a:I

    .line 103
    const/4 v0, 0x2

    .line 104
    if-eq p1, v0, :cond_5

    .line 106
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 109
    :cond_5
    :goto_2
    return-void
.end method

.method public c(Lx2/p;J)Lx2/h;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Lx2/p;->getPosition()J

    .line 6
    move-result-wide v5

    .line 7
    invoke-interface/range {p1 .. p1}, Lx2/p;->getLength()J

    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v5

    .line 12
    const-wide/16 v3, 0x4e20

    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Li4/s;->c:Ljava/lang/Object;

    .line 21
    check-cast v2, Lz1/u;

    .line 23
    invoke-virtual {v2, v1}, Lz1/u;->K(I)V

    .line 26
    iget-object v3, v2, Lz1/u;->a:[B

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 31
    invoke-interface {v7, v4, v1, v3}, Lx2/p;->b(II[B)V

    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v3, -0x7fffffffffffffffL

    .line 40
    move v7, v1

    .line 41
    move-wide v10, v3

    .line 42
    :goto_0
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_e

    .line 49
    iget-object v8, v2, Lz1/u;->a:[B

    .line 51
    iget v12, v2, Lz1/u;->b:I

    .line 53
    invoke-static {v12, v8}, Lc3/a;->a(I[B)I

    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 60
    if-eq v8, v13, :cond_0

    .line 62
    invoke-virtual {v2, v12}, Lz1/u;->O(I)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Lz1/u;->O(I)V

    .line 69
    invoke-static {v2}, Le4/y;->c(Lz1/u;)J

    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v3

    .line 75
    if-eqz v1, :cond_4

    .line 77
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 79
    check-cast v1, Lz1/g0;

    .line 81
    invoke-virtual {v1, v14, v15}, Lz1/g0;->b(J)J

    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 87
    if-lez v1, :cond_2

    .line 89
    cmp-long v1, v10, v3

    .line 91
    if-nez v1, :cond_1

    .line 93
    new-instance v1, Lx2/h;

    .line 95
    const/4 v2, -0x1

    .line 96
    move-wide v3, v14

    .line 97
    invoke-direct/range {v1 .. v6}, Lx2/h;-><init>(IJJ)V

    .line 100
    return-object v1

    .line 101
    :cond_1
    int-to-long v1, v7

    .line 102
    add-long v11, v5, v1

    .line 104
    new-instance v7, Lx2/h;

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide v9, -0x7fffffffffffffffL

    .line 112
    invoke-direct/range {v7 .. v12}, Lx2/h;-><init>(IJJ)V

    .line 115
    return-object v7

    .line 116
    :cond_2
    move-wide v7, v14

    .line 117
    const-wide/32 v10, 0x186a0

    .line 120
    add-long v14, v7, v10

    .line 122
    cmp-long v1, v14, p2

    .line 124
    if-lez v1, :cond_3

    .line 126
    iget v1, v2, Lz1/u;->b:I

    .line 128
    int-to-long v1, v1

    .line 129
    add-long v11, v5, v1

    .line 131
    new-instance v7, Lx2/h;

    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide v9, -0x7fffffffffffffffL

    .line 139
    invoke-direct/range {v7 .. v12}, Lx2/h;-><init>(IJJ)V

    .line 142
    return-object v7

    .line 143
    :cond_3
    iget v1, v2, Lz1/u;->b:I

    .line 145
    move-wide v10, v7

    .line 146
    move v7, v1

    .line 147
    :cond_4
    iget v1, v2, Lz1/u;->c:I

    .line 149
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 152
    move-result v8

    .line 153
    const/16 v14, 0xa

    .line 155
    if-ge v8, v14, :cond_5

    .line 157
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 160
    goto/16 :goto_2

    .line 162
    :cond_5
    const/16 v8, 0x9

    .line 164
    invoke-virtual {v2, v8}, Lz1/u;->O(I)V

    .line 167
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 170
    move-result v8

    .line 171
    and-int/lit8 v8, v8, 0x7

    .line 173
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 176
    move-result v14

    .line 177
    if-ge v14, v8, :cond_6

    .line 179
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v2, v8}, Lz1/u;->O(I)V

    .line 186
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 189
    move-result v8

    .line 190
    if-ge v8, v9, :cond_7

    .line 192
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v8, v2, Lz1/u;->a:[B

    .line 198
    iget v14, v2, Lz1/u;->b:I

    .line 200
    invoke-static {v14, v8}, Lc3/a;->a(I[B)I

    .line 203
    move-result v8

    .line 204
    const/16 v14, 0x1bb

    .line 206
    if-ne v8, v14, :cond_9

    .line 208
    invoke-virtual {v2, v9}, Lz1/u;->O(I)V

    .line 211
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 214
    move-result v8

    .line 215
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 218
    move-result v14

    .line 219
    if-ge v14, v8, :cond_8

    .line 221
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v2, v8}, Lz1/u;->O(I)V

    .line 228
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 231
    move-result v8

    .line 232
    if-lt v8, v9, :cond_d

    .line 234
    iget-object v8, v2, Lz1/u;->a:[B

    .line 236
    iget v14, v2, Lz1/u;->b:I

    .line 238
    invoke-static {v14, v8}, Lc3/a;->a(I[B)I

    .line 241
    move-result v8

    .line 242
    if-eq v8, v13, :cond_d

    .line 244
    const/16 v14, 0x1b9

    .line 246
    if-ne v8, v14, :cond_a

    .line 248
    goto :goto_2

    .line 249
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 251
    if-eq v8, v12, :cond_b

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    invoke-virtual {v2, v9}, Lz1/u;->O(I)V

    .line 257
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 260
    move-result v8

    .line 261
    const/4 v14, 0x2

    .line 262
    if-ge v8, v14, :cond_c

    .line 264
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 267
    goto :goto_2

    .line 268
    :cond_c
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 271
    move-result v8

    .line 272
    iget v14, v2, Lz1/u;->c:I

    .line 274
    iget v15, v2, Lz1/u;->b:I

    .line 276
    add-int/2addr v15, v8

    .line 277
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 280
    move-result v8

    .line 281
    invoke-virtual {v2, v8}, Lz1/u;->N(I)V

    .line 284
    goto :goto_1

    .line 285
    :cond_d
    :goto_2
    iget v1, v2, Lz1/u;->b:I

    .line 287
    goto/16 :goto_0

    .line 289
    :cond_e
    cmp-long v2, v10, v3

    .line 291
    if-eqz v2, :cond_f

    .line 293
    int-to-long v1, v1

    .line 294
    add-long v12, v5, v1

    .line 296
    new-instance v8, Lx2/h;

    .line 298
    const/4 v9, -0x2

    .line 299
    invoke-direct/range {v8 .. v13}, Lx2/h;-><init>(IJJ)V

    .line 302
    return-object v8

    .line 303
    :cond_f
    sget-object v1, Lx2/h;->d:Lx2/h;

    .line 305
    return-object v1
.end method

.method public createDataSource()Lb2/i;
    .locals 3

    .line 1
    new-instance v0, Lb2/r;

    .line 3
    iget-object v1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 7
    iget-object v2, p0, Li4/s;->c:Ljava/lang/Object;

    .line 9
    check-cast v2, Lb2/s;

    .line 11
    invoke-virtual {v2}, Lb2/s;->createDataSource()Lb2/i;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lb2/r;-><init>(Landroid/content/Context;Lb2/i;)V

    .line 18
    return-object v0
.end method

.method public synthetic d(II[B)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lt7/f;->a(Lu3/m;[BI)Lu3/b;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/u;

    .line 5
    sget-object v1, Lz1/h0;->b:[B

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v2, v1

    .line 11
    invoke-virtual {v0, v2, v1}, Lz1/u;->L(I[B)V

    .line 14
    return-void
.end method

.method public g([BIILu3/l;Lz1/h;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    iget-object v2, v1, Li4/s;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lz1/u;

    .line 9
    add-int v3, v0, p3

    .line 11
    move-object/from16 v4, p1

    .line 13
    invoke-virtual {v2, v3, v4}, Lz1/u;->L(I[B)V

    .line 16
    invoke-virtual {v2, v0}, Lz1/u;->N(I)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :try_start_0
    invoke-static {v2}, Ld4/i;->d(Lz1/u;)V

    .line 27
    :try_end_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    invoke-virtual {v2, v3}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 53
    iget v7, v2, Lz1/u;->b:I

    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    invoke-virtual {v2, v6}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Lz1/u;->N(I)V

    .line 90
    if-eqz v6, :cond_3d

    .line 92
    if-ne v6, v9, :cond_6

    .line 94
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 96
    invoke-virtual {v2, v4}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_38

    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_37

    .line 116
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    invoke-virtual {v2, v6}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    iget-object v6, v1, Li4/s;->c:Ljava/lang/Object;

    .line 123
    check-cast v6, Ld4/a;

    .line 125
    iget-object v11, v6, Ld4/a;->a:Lz1/u;

    .line 127
    iget-object v6, v6, Ld4/a;->b:Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 132
    iget v12, v2, Lz1/u;->b:I

    .line 134
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 136
    invoke-virtual {v2, v13}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_36

    .line 146
    iget-object v13, v2, Lz1/u;->a:[B

    .line 148
    iget v14, v2, Lz1/u;->b:I

    .line 150
    invoke-virtual {v11, v14, v13}, Lz1/u;->L(I[B)V

    .line 153
    invoke-virtual {v11, v12}, Lz1/u;->N(I)V

    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 161
    :goto_5
    invoke-static {v11}, Ld4/a;->c(Lz1/u;)V

    .line 164
    invoke-virtual {v11}, Lz1/u;->a()I

    .line 167
    move-result v13

    .line 168
    const-string v14, ""

    .line 170
    const-string/jumbo v15, "{"

    .line 173
    const/4 v8, 0x5

    .line 174
    if-ge v13, v8, :cond_7

    .line 176
    :goto_6
    move-object v8, v7

    .line 177
    goto/16 :goto_a

    .line 179
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 181
    invoke-virtual {v11, v8, v13}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 184
    move-result-object v8

    .line 185
    const-string v13, "::cue"

    .line 187
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_8

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    iget v8, v11, Lz1/u;->b:I

    .line 196
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 199
    move-result-object v13

    .line 200
    if-nez v13, :cond_9

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_a

    .line 209
    invoke-virtual {v11, v8}, Lz1/u;->N(I)V

    .line 212
    move-object v8, v14

    .line 213
    goto :goto_a

    .line 214
    :cond_a
    const-string v8, "("

    .line 216
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_d

    .line 222
    iget v8, v11, Lz1/u;->b:I

    .line 224
    iget v13, v11, Lz1/u;->c:I

    .line 226
    move/from16 v16, v4

    .line 228
    :goto_7
    if-ge v8, v13, :cond_c

    .line 230
    if-nez v16, :cond_c

    .line 232
    iget-object v10, v11, Lz1/u;->a:[B

    .line 234
    add-int/lit8 v16, v8, 0x1

    .line 236
    aget-byte v8, v10, v8

    .line 238
    int-to-char v8, v8

    .line 239
    const/16 v10, 0x29

    .line 241
    if-ne v8, v10, :cond_b

    .line 243
    move v8, v9

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    move v8, v4

    .line 246
    :goto_8
    move/from16 v10, v16

    .line 248
    move/from16 v16, v8

    .line 250
    move v8, v10

    .line 251
    const/4 v10, 0x2

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 255
    iget v10, v11, Lz1/u;->b:I

    .line 257
    sub-int/2addr v8, v10

    .line 258
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    invoke-virtual {v11, v8, v10}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 267
    move-result-object v8

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    move-object v8, v7

    .line 270
    :goto_9
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 273
    move-result-object v10

    .line 274
    const-string v13, ")"

    .line 276
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_e

    .line 282
    goto :goto_6

    .line 283
    :cond_e
    :goto_a
    if-eqz v8, :cond_34

    .line 285
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_f

    .line 295
    goto/16 :goto_20

    .line 297
    :cond_f
    new-instance v10, Ld4/b;

    .line 299
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object v14, v10, Ld4/b;->a:Ljava/lang/String;

    .line 304
    iput-object v14, v10, Ld4/b;->b:Ljava/lang/String;

    .line 306
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 308
    iput-object v13, v10, Ld4/b;->c:Ljava/util/Set;

    .line 310
    iput-object v14, v10, Ld4/b;->d:Ljava/lang/String;

    .line 312
    iput-object v7, v10, Ld4/b;->e:Ljava/lang/String;

    .line 314
    iput-boolean v4, v10, Ld4/b;->g:Z

    .line 316
    iput-boolean v4, v10, Ld4/b;->i:Z

    .line 318
    iput v5, v10, Ld4/b;->j:I

    .line 320
    iput v5, v10, Ld4/b;->k:I

    .line 322
    iput v5, v10, Ld4/b;->l:I

    .line 324
    iput v5, v10, Ld4/b;->m:I

    .line 326
    iput v5, v10, Ld4/b;->n:I

    .line 328
    iput v5, v10, Ld4/b;->p:I

    .line 330
    iput-boolean v4, v10, Ld4/b;->q:Z

    .line 332
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_10

    .line 338
    goto :goto_d

    .line 339
    :cond_10
    const/16 v13, 0x5b

    .line 341
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 344
    move-result v13

    .line 345
    if-eq v13, v5, :cond_12

    .line 347
    sget-object v14, Ld4/a;->c:Ljava/util/regex/Pattern;

    .line 349
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 360
    move-result v15

    .line 361
    if-eqz v15, :cond_11

    .line 363
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    iput-object v14, v10, Ld4/b;->d:Ljava/lang/String;

    .line 372
    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 375
    move-result-object v8

    .line 376
    :cond_12
    sget-object v13, Lz1/h0;->a:Ljava/lang/String;

    .line 378
    const-string v13, "\\."

    .line 380
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 383
    move-result-object v8

    .line 384
    aget-object v13, v8, v4

    .line 386
    const/16 v14, 0x23

    .line 388
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 391
    move-result v14

    .line 392
    if-eq v14, v5, :cond_13

    .line 394
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 397
    move-result-object v15

    .line 398
    iput-object v15, v10, Ld4/b;->b:Ljava/lang/String;

    .line 400
    add-int/lit8 v14, v14, 0x1

    .line 402
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 405
    move-result-object v13

    .line 406
    iput-object v13, v10, Ld4/b;->a:Ljava/lang/String;

    .line 408
    goto :goto_b

    .line 409
    :cond_13
    iput-object v13, v10, Ld4/b;->b:Ljava/lang/String;

    .line 411
    :goto_b
    array-length v13, v8

    .line 412
    if-le v13, v9, :cond_15

    .line 414
    array-length v13, v8

    .line 415
    array-length v14, v8

    .line 416
    if-gt v13, v14, :cond_14

    .line 418
    move v14, v9

    .line 419
    goto :goto_c

    .line 420
    :cond_14
    move v14, v4

    .line 421
    :goto_c
    invoke-static {v14}, Lt7/l8;->f(Z)V

    .line 424
    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 427
    move-result-object v8

    .line 428
    check-cast v8, [Ljava/lang/String;

    .line 430
    new-instance v13, Ljava/util/HashSet;

    .line 432
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    move-result-object v8

    .line 436
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 439
    iput-object v13, v10, Ld4/b;->c:Ljava/util/Set;

    .line 441
    :cond_15
    :goto_d
    move v8, v4

    .line 442
    move-object v13, v7

    .line 443
    :goto_e
    const-string/jumbo v14, "}"

    .line 446
    if-nez v8, :cond_32

    .line 448
    iget v8, v11, Lz1/u;->b:I

    .line 450
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 453
    move-result-object v13

    .line 454
    if-eqz v13, :cond_17

    .line 456
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_16

    .line 462
    goto :goto_f

    .line 463
    :cond_16
    move v15, v4

    .line 464
    goto :goto_10

    .line 465
    :cond_17
    :goto_f
    move v15, v9

    .line 466
    :goto_10
    if-nez v15, :cond_31

    .line 468
    invoke-virtual {v11, v8}, Lz1/u;->N(I)V

    .line 471
    invoke-static {v11}, Ld4/a;->c(Lz1/u;)V

    .line 474
    invoke-static {v11, v6}, Ld4/a;->a(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 481
    move-result v16

    .line 482
    if-eqz v16, :cond_18

    .line 484
    goto/16 :goto_1d

    .line 486
    :cond_18
    const-string v4, ":"

    .line 488
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_19

    .line 498
    goto/16 :goto_1d

    .line 500
    :cond_19
    invoke-static {v11}, Ld4/a;->c(Lz1/u;)V

    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 505
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    const/4 v5, 0x0

    .line 509
    :goto_11
    const-string v7, ";"

    .line 511
    if-nez v5, :cond_1d

    .line 513
    iget v9, v11, Lz1/u;->b:I

    .line 515
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 518
    move-result-object v1

    .line 519
    if-nez v1, :cond_1a

    .line 521
    const/4 v1, 0x0

    .line 522
    goto :goto_14

    .line 523
    :cond_1a
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v17

    .line 527
    if-nez v17, :cond_1c

    .line 529
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_1b

    .line 535
    goto :goto_13

    .line 536
    :cond_1b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    :goto_12
    move-object/from16 v1, p0

    .line 541
    const/4 v9, 0x1

    .line 542
    goto :goto_11

    .line 543
    :cond_1c
    :goto_13
    invoke-virtual {v11, v9}, Lz1/u;->N(I)V

    .line 546
    const/4 v5, 0x1

    .line 547
    goto :goto_12

    .line 548
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    move-result-object v1

    .line 552
    :goto_14
    if-eqz v1, :cond_1e

    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_1f

    .line 560
    :cond_1e
    :goto_15
    const/4 v1, 0x1

    .line 561
    goto/16 :goto_1e

    .line 563
    :cond_1f
    iget v4, v11, Lz1/u;->b:I

    .line 565
    invoke-static {v11, v6}, Ld4/a;->b(Lz1/u;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_20

    .line 575
    goto :goto_16

    .line 576
    :cond_20
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_1e

    .line 582
    invoke-virtual {v11, v4}, Lz1/u;->N(I)V

    .line 585
    :goto_16
    const-string v4, "color"

    .line 587
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_21

    .line 593
    const/4 v4, 0x1

    .line 594
    invoke-static {v1, v4}, Lz1/f;->a(Ljava/lang/String;Z)I

    .line 597
    move-result v1

    .line 598
    iput v1, v10, Ld4/b;->f:I

    .line 600
    iput-boolean v4, v10, Ld4/b;->g:Z

    .line 602
    goto/16 :goto_19

    .line 604
    :cond_21
    const/4 v4, 0x1

    .line 605
    const-string v5, "background-color"

    .line 607
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_22

    .line 613
    invoke-static {v1, v4}, Lz1/f;->a(Ljava/lang/String;Z)I

    .line 616
    move-result v1

    .line 617
    iput v1, v10, Ld4/b;->h:I

    .line 619
    iput-boolean v4, v10, Ld4/b;->i:Z

    .line 621
    goto/16 :goto_19

    .line 623
    :cond_22
    const-string/jumbo v5, "ruby-position"

    .line 626
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_24

    .line 632
    const-string/jumbo v5, "over"

    .line 635
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_23

    .line 641
    iput v4, v10, Ld4/b;->p:I

    .line 643
    goto/16 :goto_19

    .line 645
    :cond_23
    const-string/jumbo v4, "under"

    .line 648
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1e

    .line 654
    const/4 v1, 0x2

    .line 655
    iput v1, v10, Ld4/b;->p:I

    .line 657
    move v5, v1

    .line 658
    const/4 v1, 0x1

    .line 659
    goto/16 :goto_1f

    .line 661
    :cond_24
    const-string/jumbo v4, "text-combine-upright"

    .line 664
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_27

    .line 670
    const-string v4, "all"

    .line 672
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v4

    .line 676
    if-nez v4, :cond_26

    .line 678
    const-string v4, "digits"

    .line 680
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_25

    .line 686
    goto :goto_17

    .line 687
    :cond_25
    const/4 v1, 0x0

    .line 688
    goto :goto_18

    .line 689
    :cond_26
    :goto_17
    const/4 v1, 0x1

    .line 690
    :goto_18
    iput-boolean v1, v10, Ld4/b;->q:Z

    .line 692
    goto/16 :goto_15

    .line 694
    :cond_27
    const-string/jumbo v4, "text-decoration"

    .line 697
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_28

    .line 703
    const-string/jumbo v4, "underline"

    .line 706
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_1e

    .line 712
    const/4 v4, 0x1

    .line 713
    iput v4, v10, Ld4/b;->k:I

    .line 715
    goto :goto_19

    .line 716
    :cond_28
    const-string v4, "font-family"

    .line 718
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_29

    .line 724
    invoke-static {v1}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v1

    .line 728
    iput-object v1, v10, Ld4/b;->e:Ljava/lang/String;

    .line 730
    goto/16 :goto_15

    .line 732
    :cond_29
    const-string v4, "font-weight"

    .line 734
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_2a

    .line 740
    const-string v4, "bold"

    .line 742
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_1e

    .line 748
    const/4 v4, 0x1

    .line 749
    iput v4, v10, Ld4/b;->l:I

    .line 751
    goto :goto_19

    .line 752
    :cond_2a
    const/4 v4, 0x1

    .line 753
    const-string v5, "font-style"

    .line 755
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_2c

    .line 761
    const-string v5, "italic"

    .line 763
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_2b

    .line 769
    iput v4, v10, Ld4/b;->m:I

    .line 771
    :cond_2b
    :goto_19
    move v1, v4

    .line 772
    goto/16 :goto_1e

    .line 774
    :cond_2c
    const-string v4, "font-size"

    .line 776
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_1e

    .line 782
    sget-object v4, Ld4/a;->d:Ljava/util/regex/Pattern;

    .line 784
    invoke-static {v1}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    move-result-object v5

    .line 788
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 795
    move-result v5

    .line 796
    if-nez v5, :cond_2d

    .line 798
    new-instance v4, Ljava/lang/StringBuilder;

    .line 800
    const-string v5, "Invalid font-size: \'"

    .line 802
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    const-string v1, "\'."

    .line 810
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    move-result-object v1

    .line 817
    const-string v4, "WebvttCssParser"

    .line 819
    invoke-static {v4, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    goto/16 :goto_15

    .line 824
    :cond_2d
    const/4 v1, 0x2

    .line 825
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 835
    move-result v1

    .line 836
    sparse-switch v1, :sswitch_data_0

    .line 839
    :goto_1a
    const/4 v1, -0x1

    .line 840
    goto :goto_1b

    .line 841
    :sswitch_0    # 0xe08
    const-string/jumbo v1, "px"

    .line 844
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    move-result v1

    .line 848
    if-nez v1, :cond_2e

    .line 850
    goto :goto_1a

    .line 851
    :cond_2e
    const/4 v1, 0x2

    .line 852
    goto :goto_1b

    .line 853
    :sswitch_1    # 0xca8
    const-string v1, "em"

    .line 855
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    move-result v1

    .line 859
    if-nez v1, :cond_2f

    .line 861
    goto :goto_1a

    .line 862
    :cond_2f
    const/4 v1, 0x1

    .line 863
    goto :goto_1b

    .line 864
    :sswitch_2    # 0x25
    const-string v1, "%"

    .line 866
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    move-result v1

    .line 870
    if-nez v1, :cond_30

    .line 872
    goto :goto_1a

    .line 873
    :cond_30
    const/4 v1, 0x0

    .line 874
    :goto_1b
    packed-switch v1, :pswitch_data_0

    .line 877
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 879
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 882
    throw v0

    .line 883
    :pswitch_0    # 0x2
    const/4 v1, 0x1

    .line 884
    iput v1, v10, Ld4/b;->n:I

    .line 886
    const/4 v5, 0x2

    .line 887
    goto :goto_1c

    .line 888
    :pswitch_1    # 0x1
    const/4 v1, 0x1

    .line 889
    const/4 v5, 0x2

    .line 890
    iput v5, v10, Ld4/b;->n:I

    .line 892
    goto :goto_1c

    .line 893
    :pswitch_2    # 0x0
    const/4 v1, 0x1

    .line 894
    const/4 v5, 0x2

    .line 895
    const/4 v7, 0x3

    .line 896
    iput v7, v10, Ld4/b;->n:I

    .line 898
    :goto_1c
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 901
    move-result-object v4

    .line 902
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 908
    move-result v4

    .line 909
    iput v4, v10, Ld4/b;->o:F

    .line 911
    goto :goto_1f

    .line 912
    :cond_31
    :goto_1d
    move v1, v9

    .line 913
    :goto_1e
    const/4 v5, 0x2

    .line 914
    :goto_1f
    move v9, v1

    .line 915
    move v8, v15

    .line 916
    const/4 v4, 0x0

    .line 917
    const/4 v5, -0x1

    .line 918
    const/4 v7, 0x0

    .line 919
    move-object/from16 v1, p0

    .line 921
    goto/16 :goto_e

    .line 923
    :cond_32
    move v1, v9

    .line 924
    const/4 v5, 0x2

    .line 925
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_33

    .line 931
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    :cond_33
    move v9, v1

    .line 935
    move v10, v5

    .line 936
    const/4 v4, 0x0

    .line 937
    const/4 v5, -0x1

    .line 938
    const/4 v7, 0x0

    .line 939
    move-object/from16 v1, p0

    .line 941
    goto/16 :goto_5

    .line 943
    :cond_34
    :goto_20
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 946
    :cond_35
    :goto_21
    move-object/from16 v1, p0

    .line 948
    goto/16 :goto_1

    .line 950
    :cond_36
    move-object/from16 v1, p0

    .line 952
    goto/16 :goto_4

    .line 954
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 956
    const-string v1, "A style block was found after the first cue."

    .line 958
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 961
    throw v0

    .line 962
    :cond_38
    const/4 v7, 0x3

    .line 963
    if-ne v6, v7, :cond_35

    .line 965
    sget-object v1, Ld4/h;->a:Ljava/util/regex/Pattern;

    .line 967
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 969
    invoke-virtual {v2, v1}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 972
    move-result-object v4

    .line 973
    if-nez v4, :cond_39

    .line 975
    const/4 v7, 0x0

    .line 976
    goto :goto_22

    .line 977
    :cond_39
    sget-object v5, Ld4/h;->a:Ljava/util/regex/Pattern;

    .line 979
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 986
    move-result v7

    .line 987
    if-eqz v7, :cond_3a

    .line 989
    const/4 v7, 0x0

    .line 990
    invoke-static {v7, v6, v2, v0}, Ld4/h;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lz1/u;Ljava/util/ArrayList;)Ld4/c;

    .line 993
    move-result-object v7

    .line 994
    goto :goto_22

    .line 995
    :cond_3a
    const/4 v7, 0x0

    .line 996
    invoke-virtual {v2, v1}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 999
    move-result-object v1

    .line 1000
    if-nez v1, :cond_3b

    .line 1002
    goto :goto_22

    .line 1003
    :cond_3b
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1010
    move-result v5

    .line 1011
    if-eqz v5, :cond_3c

    .line 1013
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1016
    move-result-object v4

    .line 1017
    invoke-static {v4, v1, v2, v0}, Ld4/h;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lz1/u;Ljava/util/ArrayList;)Ld4/c;

    .line 1020
    move-result-object v7

    .line 1021
    :cond_3c
    :goto_22
    if-eqz v7, :cond_35

    .line 1023
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    goto :goto_21

    .line 1027
    :cond_3d
    new-instance v0, Landroidx/biometric/e;

    .line 1029
    invoke-direct {v0, v3}, Landroidx/biometric/e;-><init>(Ljava/util/ArrayList;)V

    .line 1032
    move-object/from16 v1, p4

    .line 1034
    move-object/from16 v2, p5

    .line 1036
    invoke-static {v0, v1, v2}, Lt7/t6;->b(Lu3/d;Lu3/l;Lz1/h;)V

    .line 1039
    return-void

    .line 1040
    :catch_0
    move-exception v0

    .line 1041
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1043
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1046
    throw v1

    .line 1047
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0

    .end sparse-switch

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1/s;

    .line 5
    iget-object v0, v0, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public l(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Li4/s;

    .line 5
    iput-object p1, v0, Li4/s;->c:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 9
    check-cast p1, La6/h;

    .line 11
    iput-object v0, p1, La6/h;->l:Li4/s;

    .line 13
    invoke-virtual {p1}, La6/h;->b()V

    .line 16
    return-void
.end method

.method public n(Ld2/d;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lf2/r;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lf2/r;-><init>(Li4/s;Ld2/d;I)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public declared-synchronized o()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/Map;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    iget-object v1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    .line 1
    iget v0, p0, Li4/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/firebase/messaging/d;

    .line 10
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/messaging/d;->lambda$onStartCommand$1$EnhancedIntentService(Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0xa
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    .line 22
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Ly5/b;

    .line 26
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 28
    sget-object v3, Lcom/google/android/gms/internal/cast/q;->j:Lb6/b;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 44
    const-string v4, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 46
    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 54
    move v7, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v6

    .line 57
    :goto_0
    if-eq v5, v7, :cond_1

    .line 59
    const-string/jumbo v8, "not existed"

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v8, "existed"

    .line 65
    :goto_1
    new-array v9, v5, [Ljava/lang/Object;

    .line 67
    aput-object v8, v9, v6

    .line 69
    const-string v8, "The module-to-client output switcher flag %s"

    .line 71
    invoke-virtual {v3, v8, v9}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    if-eqz v7, :cond_2

    .line 76
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 79
    move-result p1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move p1, v5

    .line 82
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object v4

    .line 86
    iget-boolean v7, v1, Ly5/b;->t:Z

    .line 88
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v7

    .line 92
    const/4 v8, 0x2

    .line 93
    new-array v9, v8, [Ljava/lang/Object;

    .line 95
    aput-object v4, v9, v6

    .line 97
    aput-object v7, v9, v5

    .line 99
    iget-object v4, v3, Lb6/b;->a:Ljava/lang/String;

    .line 101
    const-string v7, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 103
    invoke-virtual {v3, v7, v9}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    invoke-static {v4, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    if-eqz p1, :cond_3

    .line 112
    iget-boolean p1, v1, Ly5/b;->t:Z

    .line 114
    if-eqz p1, :cond_3

    .line 116
    move p1, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move p1, v6

    .line 119
    :goto_3
    if-eqz v2, :cond_8

    .line 121
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/q;->d:Ly5/b;

    .line 123
    if-nez v1, :cond_4

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    iget-boolean v2, v1, Ly5/b;->r:Z

    .line 128
    iget-boolean v1, v1, Ly5/b;->p:Z

    .line 130
    new-instance v4, Lk4/a0;

    .line 132
    invoke-direct {v4}, Lk4/a0;-><init>()V

    .line 135
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    const/16 v9, 0x1e

    .line 139
    if-lt v7, v9, :cond_5

    .line 141
    iput-boolean p1, v4, Lk4/a0;->b:Z

    .line 143
    :cond_5
    if-lt v7, v9, :cond_6

    .line 145
    iput-boolean v2, v4, Lk4/a0;->d:Z

    .line 147
    :cond_6
    if-lt v7, v9, :cond_7

    .line 149
    iput-boolean v1, v4, Lk4/a0;->c:Z

    .line 151
    :cond_7
    new-instance v7, Lk4/b0;

    .line 153
    invoke-direct {v7, v4}, Lk4/b0;-><init>(Lk4/a0;)V

    .line 156
    invoke-static {v7}, Lk4/z;->i(Lk4/b0;)V

    .line 159
    iget-boolean v4, v0, Lcom/google/android/gms/internal/cast/q;->i:Z

    .line 161
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v4

    .line 165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object p1

    .line 169
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v1

    .line 177
    const/4 v9, 0x4

    .line 178
    new-array v9, v9, [Ljava/lang/Object;

    .line 180
    aput-object v4, v9, v6

    .line 182
    aput-object p1, v9, v5

    .line 184
    aput-object v7, v9, v8

    .line 186
    const/4 p1, 0x3

    .line 187
    aput-object v1, v9, p1

    .line 189
    iget-object p1, v3, Lb6/b;->a:Ljava/lang/String;

    .line 191
    const-string v1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 193
    invoke-virtual {v3, v1, v9}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    if-eqz v2, :cond_8

    .line 202
    new-instance p1, Lcom/google/android/gms/internal/cast/p;

    .line 204
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/q;->f:Lcom/google/android/gms/internal/cast/t;

    .line 206
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 209
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/p;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    .line 212
    invoke-static {}, Lk4/z;->b()V

    .line 215
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 218
    move-result-object v0

    .line 219
    iput-object p1, v0, Lk4/e;->f:Lcom/google/android/gms/internal/cast/p;

    .line 221
    sget-object p1, Lcom/google/android/gms/internal/cast/c1;->V:Lcom/google/android/gms/internal/cast/c1;

    .line 223
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/c2;->a(Lcom/google/android/gms/internal/cast/c1;)V

    .line 226
    :cond_8
    :goto_4
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public p()Landroid/support/v4/media/session/m;
    .locals 3

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/support/v4/media/session/h;

    .line 5
    iget-object v0, v0, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v2, 0x1d

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    new-instance v1, Landroid/support/v4/media/session/o;

    .line 19
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/l;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 22
    return-object v1

    .line 23
    :cond_0
    const/16 v2, 0x18

    .line 25
    if-lt v1, v2, :cond_1

    .line 27
    new-instance v1, Landroid/support/v4/media/session/n;

    .line 29
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/l;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 32
    return-object v1

    .line 33
    :cond_1
    new-instance v1, Landroid/support/v4/media/session/m;

    .line 35
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/l;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 38
    return-object v1
.end method

.method public q(Ljava/lang/CharSequence;IILandroidx/emoji2/text/n;)Z
    .locals 7

    .line 1
    iget v0, p4, Landroidx/emoji2/text/n;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroidx/emoji2/text/g;

    .line 12
    invoke-virtual {p4}, Landroidx/emoji2/text/n;->b()Lk1/a;

    .line 15
    move-result-object v4

    .line 16
    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lk1/c;->a(I)I

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    iget-object v6, v4, Lk1/c;->d:Ljava/lang/Object;

    .line 26
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 28
    iget v4, v4, Lk1/c;->a:I

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    :cond_0
    check-cast v0, Landroidx/emoji2/text/d;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v4, Landroidx/emoji2/text/d;->b:Ljava/lang/ThreadLocal;

    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, v0, Landroidx/emoji2/text/d;->a:Landroid/text/TextPaint;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    sget p3, Lh0/c;->a:I

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 90
    move p1, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move p1, v3

    .line 93
    :goto_1
    iput p1, p4, Landroidx/emoji2/text/n;->c:I

    .line 95
    :cond_4
    iget p1, p4, Landroidx/emoji2/text/n;->c:I

    .line 97
    if-ne p1, v1, :cond_5

    .line 99
    return v3

    .line 100
    :cond_5
    return v2
.end method

.method public r(Lj/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/firebase/messaging/r;

    .line 5
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->i(Lj/a;)Lj/e;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 16
    iget-object p1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 18
    check-cast p1, Lf/r;

    .line 20
    iget-object v0, p1, Lf/r;->w:Landroid/widget/PopupWindow;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, Lf/r;->f:Landroid/view/Window;

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lf/r;->x:Lf/h;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    :cond_0
    iget-object v0, p1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p1, Lf/r;->y:Lq0/q0;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lq0/q0;->b()V

    .line 46
    :cond_1
    iget-object v0, p1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    invoke-static {v0}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lq0/q0;->a(F)V

    .line 56
    iput-object v0, p1, Lf/r;->y:Lq0/q0;

    .line 58
    new-instance v1, Lf/i;

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lf/i;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {v0, v1}, Lq0/q0;->d(Lq0/r0;)V

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Lf/r;->t:Lj/a;

    .line 70
    iget-object v0, p1, Lf/r;->D:Landroid/view/ViewGroup;

    .line 72
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 74
    invoke-static {v0}, Lq0/d0;->c(Landroid/view/View;)V

    .line 77
    invoke-virtual {p1}, Lf/r;->y()V

    .line 80
    return-void
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lj/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf/r;

    .line 5
    iget-object v0, v0, Lf/r;->D:Landroid/view/ViewGroup;

    .line 7
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-static {v0}, Lq0/d0;->c(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lcom/google/firebase/messaging/r;

    .line 16
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->i(Lj/a;)Lj/e;

    .line 23
    move-result-object p1

    .line 24
    iget-object v2, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 26
    check-cast v2, Lz/j;

    .line 28
    invoke-virtual {v2, p2}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/view/Menu;

    .line 34
    if-nez v3, :cond_0

    .line 36
    new-instance v3, Lk/a0;

    .line 38
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 40
    check-cast v0, Landroid/content/Context;

    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lk/k;

    .line 45
    invoke-direct {v3, v0, v4}, Lk/a0;-><init>(Landroid/content/Context;Lk/k;)V

    .line 48
    invoke-virtual {v2, p2, v3}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    invoke-interface {v1, p1, v3}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public t(Landroidx/mediarouter/app/r;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/Set;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string p1, "MediaControllerCompat"

    .line 15
    const-string/jumbo v0, "the callback has already been registered"

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/r;->f(Landroid/os/Handler;)V

    .line 30
    iget-object v1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 32
    check-cast v1, Landroid/support/v4/media/session/h;

    .line 34
    iget-object v2, v1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 36
    iget-object v3, p1, Landroidx/mediarouter/app/r;->a:Landroid/support/v4/media/session/e;

    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 41
    iget-object v0, v1, Landroid/support/v4/media/session/h;->b:Ljava/lang/Object;

    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v2, v1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 46
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 53
    new-instance v2, Landroid/support/v4/media/session/g;

    .line 55
    invoke-direct {v2, p1}, Landroid/support/v4/media/session/g;-><init>(Landroidx/mediarouter/app/r;)V

    .line 58
    iget-object v4, v1, Landroid/support/v4/media/session/h;->d:Ljava/util/HashMap;

    .line 60
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iput-object v2, p1, Landroidx/mediarouter/app/r;->c:Landroid/support/v4/media/session/g;

    .line 65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 67
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1, v2}, Landroid/support/v4/media/session/d;->o(Landroid/support/v4/media/session/b;)V

    .line 74
    const/16 v1, 0xd

    .line 76
    invoke-virtual {p1, v1, v3, v3}, Landroidx/mediarouter/app/r;->e(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 79
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    :try_start_2
    const-string v1, "MediaControllerCompat"

    .line 85
    const-string v2, "Dead object in registerCallback."

    .line 87
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-object v3, p1, Landroidx/mediarouter/app/r;->c:Landroid/support/v4/media/session/g;

    .line 93
    iget-object v1, v1, Landroid/support/v4/media/session/h;->c:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    :goto_0
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string v0, "callback must not be null"

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Li4/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Le6/a;

    .line 10
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/os/Bundle;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const-string v3, "google.messenger"

    .line 34
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Le6/a;->e(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Le6/n;->a:Le6/n;

    .line 46
    sget-object v1, Le6/l;->b:Le6/l;

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_0
    return-object p1

    .line 53
    :pswitch_0    # 0x11
    invoke-direct {p0, p1}, Li4/s;->w(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 56
    return-object p1

    .line 57
    :pswitch_1    # 0x10
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 61
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Li4/s;

    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v3, v2, Li4/s;->c:Ljava/lang/Object;

    .line 70
    check-cast v3, Lz/d;

    .line 72
    invoke-virtual {v3, v1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 78
    const/4 v4, 0x3

    .line 79
    if-eqz v3, :cond_4

    .line 81
    const-string p1, "FirebaseMessaging"

    .line 83
    invoke-static {p1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    const-string v0, "Joining ongoing request for: "

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 113
    :goto_1
    const-string v0, "FirebaseMessaging"

    .line 115
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :try_start_1
    const-string v3, "FirebaseMessaging"

    .line 122
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    const-string v4, "Making new request for: "

    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    new-instance v3, Ljava/lang/String;

    .line 147
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 150
    :goto_2
    const-string v4, "FirebaseMessaging"

    .line 152
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    :cond_6
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/google/firebase/messaging/k;

    .line 157
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 163
    iget-object v3, v0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 165
    check-cast v3, Lh9/g;

    .line 167
    invoke-static {v3}, Lcom/google/firebase/messaging/n;->c(Lh9/g;)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Landroid/os/Bundle;

    .line 173
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 176
    const-string v5, "*"

    .line 178
    invoke-virtual {v0, p1, v3, v5, v4}, Lcom/google/firebase/messaging/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 181
    move-result-object p1

    .line 182
    sget-object v3, Lcom/google/firebase/messaging/c;->f:Lcom/google/firebase/messaging/c;

    .line 184
    new-instance v4, Lcom/google/firebase/messaging/g;

    .line 186
    const/4 v5, 0x3

    .line 187
    invoke-direct {v4, v0, v5}, Lcom/google/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 193
    move-result-object p1

    .line 194
    iget-object v0, v2, Li4/s;->b:Ljava/lang/Object;

    .line 196
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 198
    new-instance v3, Li4/s;

    .line 200
    const/16 v4, 0x11

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct {v3, v2, v1, v5, v4}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 206
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 209
    move-result-object v3

    .line 210
    iget-object p1, v2, Li4/s;->c:Ljava/lang/Object;

    .line 212
    check-cast p1, Lz/d;

    .line 214
    invoke-virtual {p1, v1, v3}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    .line 218
    :goto_3
    return-object v3

    .line 219
    :goto_4
    :try_start_2
    monitor-exit v2

    .line 220
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 221
    :pswitch_2    # 0xf
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 223
    check-cast v0, Landroid/content/Context;

    .line 225
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 227
    check-cast v1, Landroid/content/Intent;

    .line 229
    invoke-static {}, Lq6/b;->d()Z

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_8

    .line 235
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 241
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result v2

    .line 245
    const/16 v3, 0x192

    .line 247
    if-eq v2, v3, :cond_7

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    invoke-static {v0, v1}, Lcom/google/firebase/messaging/g;->a(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 253
    move-result-object p1

    .line 254
    sget-object v0, Lcom/google/firebase/messaging/c;->e:Lcom/google/firebase/messaging/c;

    .line 256
    sget-object v1, Lcom/google/firebase/messaging/f;->c:Lcom/google/firebase/messaging/f;

    .line 258
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 261
    move-result-object p1

    .line 262
    :cond_8
    :goto_5
    return-object p1

    .line 263
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Li4/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x16
    :try_start_0
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Leb/b;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, Leb/f;

    .line 21
    invoke-virtual {v0}, Leb/f;->a()Leb/b;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 27
    :cond_0
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Leb/b;

    .line 31
    invoke-virtual {v0}, Leb/b;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    :try_end_0
    .catch Ldb/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 36
    :catch_0
    const-string v0, ""

    .line 38
    :goto_0
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0    # 0x16
    .end packed-switch
.end method

.method public u(Li4/l;Landroid/os/Handler;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Li4/n;

    .line 5
    iget-object v1, v0, Li4/n;->d:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, v0, Li4/n;->l:Li4/l;

    .line 10
    iget-object v2, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 12
    iget-object v3, p1, Li4/l;->b:Li4/k;

    .line 14
    invoke-virtual {v2, v3, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 17
    invoke-virtual {p1, v0, p2}, Li4/l;->C(Li4/n;Landroid/os/Handler;)V

    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v(Li4/y;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Li4/n;

    .line 6
    iput-object p1, v1, Li4/n;->g:Li4/y;

    .line 8
    iget-object v2, v1, Li4/n;->d:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v1, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 13
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ltz v3, :cond_0

    .line 22
    iget-object v0, v1, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 24
    invoke-virtual {v0, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Li4/b;

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Li4/b;->W(Li4/y;)V

    .line 33
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_4

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    :goto_1
    :try_start_2
    const-string v4, "MediaSessionCompat"

    .line 43
    const-string v5, "Dead object in setPlaybackState."

    .line 45
    invoke-static {v4, v5, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v1, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 53
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 56
    monitor-exit v2

    .line 57
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 59
    iget-object v1, p1, Li4/y;->s:Landroid/media/session/PlaybackState;

    .line 61
    if-nez v1, :cond_3

    .line 63
    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    .line 65
    invoke-direct {v2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 68
    iget v3, p1, Li4/y;->a:I

    .line 70
    iget-wide v4, p1, Li4/y;->b:J

    .line 72
    iget v6, p1, Li4/y;->d:F

    .line 74
    iget-wide v7, p1, Li4/y;->l:J

    .line 76
    invoke-virtual/range {v2 .. v8}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 79
    iget-wide v3, p1, Li4/y;->c:J

    .line 81
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 84
    iget-wide v3, p1, Li4/y;->e:J

    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 89
    iget-object v1, p1, Li4/y;->h:Ljava/lang/CharSequence;

    .line 91
    invoke-virtual {v2, v1}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 94
    iget-object v1, p1, Li4/y;->n:Ljava/util/AbstractCollection;

    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :cond_1
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Li4/x;

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v4, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 117
    iget-object v5, v3, Li4/x;->a:Ljava/lang/String;

    .line 119
    iget-object v6, v3, Li4/x;->b:Ljava/lang/CharSequence;

    .line 121
    iget v7, v3, Li4/x;->c:I

    .line 123
    invoke-direct {v4, v5, v6, v7}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 126
    iget-object v3, v3, Li4/x;->d:Landroid/os/Bundle;

    .line 128
    invoke-virtual {v4, v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 131
    invoke-virtual {v4}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_1

    .line 137
    invoke-virtual {v2, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    iget-wide v3, p1, Li4/y;->p:J

    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 146
    iget-object v1, p1, Li4/y;->r:Landroid/os/Bundle;

    .line 148
    invoke-virtual {v2, v1}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 151
    invoke-virtual {v2}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p1, Li4/y;->s:Landroid/media/session/PlaybackState;

    .line 157
    :cond_3
    iget-object p1, p1, Li4/y;->s:Landroid/media/session/PlaybackState;

    .line 159
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 162
    return-void

    .line 163
    :goto_4
    :try_start_3
    monitor-exit v2

    .line 164
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public x(Landroidx/mediarouter/app/r;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Li4/s;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/Set;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string p1, "MediaControllerCompat"

    .line 15
    const-string/jumbo v0, "the callback has never been registered"

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p0, Li4/s;->b:Ljava/lang/Object;

    .line 25
    check-cast v1, Landroid/support/v4/media/session/h;

    .line 27
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/h;->b(Landroidx/mediarouter/app/r;)V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/r;->f(Landroid/os/Handler;)V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/r;->f(Landroid/os/Handler;)V

    .line 38
    throw v1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string v0, "callback must not be null"

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public zzp()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/clearcut/d;

    .line 5
    iget-object v1, p0, Li4/s;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/clearcut/b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "gms:phenotype:phenotype_flag:debug_disable_caching"

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/d;->e()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    new-instance v3, Lcom/google/android/gms/internal/clearcut/e;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;Z)V

    .line 26
    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/d;->c(Lcom/google/android/gms/internal/clearcut/h;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/clearcut/b;->b()Ljava/util/HashMap;

    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/b;->e:Ljava/util/HashMap;

    .line 47
    :goto_1
    if-nez v2, :cond_3

    .line 49
    iget-object v3, v1, Lcom/google/android/gms/internal/clearcut/b;->d:Ljava/lang/Object;

    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/b;->e:Ljava/util/HashMap;

    .line 54
    if-nez v2, :cond_2

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/clearcut/b;->b()Ljava/util/HashMap;

    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lcom/google/android/gms/internal/clearcut/b;->e:Ljava/util/HashMap;

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    monitor-exit v3

    .line 66
    goto :goto_4

    .line 67
    :goto_3
    monitor-exit v3

    .line 68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 69
    :cond_3
    :goto_4
    if-eqz v2, :cond_4

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 74
    :goto_5
    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/d;->b:Ljava/lang/String;

    .line 76
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 82
    return-object v0
.end method
