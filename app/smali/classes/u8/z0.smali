.class public final Lu8/z0;
.super Li6/g;
.source "SourceFile"


# instance fields
.field public final O:Ljava/util/concurrent/ExecutorService;

.field public final P:Lqa/c;

.field public final Q:Lqa/c;

.field public final R:Lqa/c;

.field public final S:Lqa/c;

.field public final T:Lqa/c;

.field public final U:Lqa/c;

.field public final V:Lqa/c;

.field public final W:Lqa/c;

.field public final X:Lqa/c;

.field public final Y:Lqa/c;

.field public final Z:Lu8/a1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;Ll/r3;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lu8/a1;->a(Landroid/content/Context;)Lu8/a1;

    .line 12
    move-result-object v1

    .line 13
    const/16 v5, 0xe

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v7, p3

    .line 20
    move-object v8, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v2 .. v9}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 25
    new-instance p1, Lqa/c;

    .line 27
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 30
    iput-object p1, v2, Lu8/z0;->P:Lqa/c;

    .line 32
    new-instance p1, Lqa/c;

    .line 34
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 37
    iput-object p1, v2, Lu8/z0;->Q:Lqa/c;

    .line 39
    new-instance p1, Lqa/c;

    .line 41
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 44
    iput-object p1, v2, Lu8/z0;->R:Lqa/c;

    .line 46
    new-instance p1, Lqa/c;

    .line 48
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 51
    iput-object p1, v2, Lu8/z0;->S:Lqa/c;

    .line 53
    new-instance p1, Lqa/c;

    .line 55
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 58
    iput-object p1, v2, Lu8/z0;->T:Lqa/c;

    .line 60
    new-instance p1, Lqa/c;

    .line 62
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 65
    iput-object p1, v2, Lu8/z0;->U:Lqa/c;

    .line 67
    new-instance p1, Lqa/c;

    .line 69
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 72
    iput-object p1, v2, Lu8/z0;->V:Lqa/c;

    .line 74
    new-instance p1, Lqa/c;

    .line 76
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 79
    iput-object p1, v2, Lu8/z0;->W:Lqa/c;

    .line 81
    new-instance p1, Lqa/c;

    .line 83
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 86
    iput-object p1, v2, Lu8/z0;->X:Lqa/c;

    .line 88
    new-instance p1, Lqa/c;

    .line 90
    invoke-direct {p1}, Lqa/c;-><init>()V

    .line 93
    iput-object p1, v2, Lu8/z0;->Y:Lqa/c;

    .line 95
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 98
    iput-object v0, v2, Lu8/z0;->O:Ljava/util/concurrent/ExecutorService;

    .line 100
    iput-object v1, v2, Lu8/z0;->Z:Lu8/a1;

    .line 102
    new-instance p1, Ljava/io/File;

    .line 104
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo p3, "wearos_assets"

    .line 111
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    new-instance p2, Ljava/io/File;

    .line 116
    const-string/jumbo p3, "streamtmp"

    .line 119
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 125
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_0

    .line 131
    array-length p2, p1

    .line 132
    const/4 p3, 0x0

    .line 133
    :goto_0
    if-ge p3, p2, :cond_0

    .line 135
    aget-object p4, p1, p3

    .line 137
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 140
    add-int/lit8 p3, p3, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "WearableClient"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string/jumbo v2, "onPostInitHandler: statusCode "

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 30
    iget-object p1, p0, Lu8/z0;->P:Lqa/c;

    .line 32
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 35
    iget-object p1, p0, Lu8/z0;->Q:Lqa/c;

    .line 37
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 40
    iget-object p1, p0, Lu8/z0;->R:Lqa/c;

    .line 42
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 45
    iget-object p1, p0, Lu8/z0;->T:Lqa/c;

    .line 47
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 50
    iget-object p1, p0, Lu8/z0;->U:Lqa/c;

    .line 52
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 55
    iget-object p1, p0, Lu8/z0;->V:Lqa/c;

    .line 57
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 60
    iget-object p1, p0, Lu8/z0;->W:Lqa/c;

    .line 62
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 65
    iget-object p1, p0, Lu8/z0;->X:Lqa/c;

    .line 67
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 70
    iget-object p1, p0, Lu8/z0;->Y:Lqa/c;

    .line 72
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 75
    iget-object p1, p0, Lu8/z0;->S:Lqa/c;

    .line 77
    invoke-virtual {p1, p2}, Lqa/c;->a(Landroid/os/IBinder;)V

    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Li6/g;->B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 84
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b(Li6/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Li6/g;->r:Li6/a0;

    .line 3
    iget-object v1, p0, Li6/g;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    const-string v2, "Connection progress callbacks cannot be null."

    .line 7
    iget-object v3, p0, Li6/g;->l:Landroid/content/Context;

    .line 9
    const-string v4, "com.google.android.wearable.app.cn"

    .line 11
    const-string v5, "The Wear OS app is out of date. Requires API version 8600000 but found "

    .line 13
    invoke-virtual {p0}, Lu8/z0;->k()Z

    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_2

    .line 19
    const/4 v6, 0x3

    .line 20
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v7

    .line 24
    const/16 v8, 0x80

    .line 26
    invoke-virtual {v7, v4, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 29
    move-result-object v7

    .line 30
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v7, :cond_0

    .line 35
    const-string v9, "com.google.android.wearable.api.version"

    .line 37
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    move-result v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v8

    .line 43
    :goto_0
    const v9, 0x8339c0

    .line 46
    if-ge v7, v9, :cond_2

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v5, "WearableClient"

    .line 58
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    new-instance v5, Landroid/content/Intent;

    .line 67
    const-string v7, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    .line 69
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    move-result-object v7

    .line 80
    const/high16 v9, 0x10000

    .line 82
    invoke-virtual {v7, v5, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string v5, "market://details"

    .line 91
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 98
    move-result-object v5

    .line 99
    const-string v7, "id"

    .line 101
    invoke-virtual {v5, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Landroid/content/Intent;

    .line 111
    const-string v7, "android.intent.action.VIEW"

    .line 113
    invoke-direct {v5, v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 116
    :goto_1
    sget v4, Lb8/d;->a:I

    .line 118
    invoke-static {v3, v8, v5, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {p1, v2}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Li6/g;->w:Li6/b;

    .line 127
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x6

    .line 132
    invoke-virtual {v0, v6, v4, v5, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 139
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 140
    :catch_0
    invoke-static {p1, v2}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iput-object p1, p0, Li6/g;->w:Li6/b;

    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 148
    move-result p1

    .line 149
    const/16 v1, 0x10

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v0, v6, p1, v1, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 159
    return-void

    .line 160
    :cond_2
    invoke-super {p0, p1}, Li6/g;->b(Li6/b;)V

    .line 163
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/z0;->Z:Lu8/a1;

    .line 3
    invoke-virtual {v0}, Lu8/a1;->b()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    const v0, 0x8339c0

    .line 4
    return v0
.end method

.method public final q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lu8/h0;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    check-cast v1, Lu8/h0;

    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Lu8/h0;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v1
.end method

.method public final r()[Lf6/c;
    .locals 1

    .line 1
    sget-object v0, Lt8/j;->b:[Lf6/c;

    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.wearable.BIND"

    .line 3
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/z0;->Z:Lu8/a1;

    .line 3
    invoke-virtual {v0}, Lu8/a1;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "com.google.android.wearable.app.cn"

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "com.google.android.gms"

    .line 14
    return-object v0
.end method
