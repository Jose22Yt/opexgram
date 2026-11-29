.class public final Ld0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/HashSet;

.field public static final f:Ljava/lang/Object;

.field public static g:Ld0/j0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld0/k0;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    sput-object v0, Ld0/k0;->e:Ljava/util/HashSet;

    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Ld0/k0;->f:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld0/k0;->a:Landroid/content/Context;

    .line 6
    const-string/jumbo v0, "notification"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 15
    iput-object p1, p0, Ld0/k0;->b:Landroid/app/NotificationManager;

    .line 17
    return-void
.end method

.method public static c(Landroid/content/Context;)Ld0/k0;
    .locals 1

    .line 1
    new-instance v0, Ld0/k0;

    .line 3
    invoke-direct {v0, p0}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Ld0/k0;->b:Landroid/app/NotificationManager;

    .line 9
    invoke-static {v0}, Landroidx/emoji2/text/v;->a(Landroid/app/NotificationManager;)Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const-string v0, "appops"

    .line 16
    iget-object v1, p0, Ld0/k0;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/AppOpsManager;

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 38
    const/4 v3, 0x1

    .line 39
    :try_start_0
    const-class v4, Landroid/app/AppOpsManager;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "checkOpNoThrow"

    .line 51
    const/4 v6, 0x3

    .line 52
    new-array v7, v6, [Ljava/lang/Class;

    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    const/4 v9, 0x0

    .line 57
    aput-object v8, v7, v9

    .line 59
    aput-object v8, v7, v3

    .line 61
    const-class v8, Ljava/lang/String;

    .line 63
    const/4 v10, 0x2

    .line 64
    aput-object v8, v7, v10

    .line 66
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    move-result-object v5

    .line 70
    const-string v7, "OP_POST_NOTIFICATION"

    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 75
    move-result-object v4

    .line 76
    const-class v7, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v2

    .line 91
    new-array v6, v6, [Ljava/lang/Object;

    .line 93
    aput-object v4, v6, v9

    .line 95
    aput-object v2, v6, v3

    .line 97
    aput-object v1, v6, v10

    .line 99
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v0

    .line 109
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return v9

    .line 113
    :catch_0
    :goto_0
    return v3
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/k0;->b:Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 6
    return-void
.end method

.method public final d(ILandroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 5
    return-void
.end method

.method public final e(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld0/k0;->b:Landroid/app/NotificationManager;

    .line 3
    iget-object v1, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    const-string v2, "android.support.useSideChannel"

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Ld0/g0;

    .line 17
    iget-object v2, p0, Ld0/k0;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2, p2, p1, p3}, Ld0/g0;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 26
    sget-object v2, Ld0/k0;->f:Ljava/lang/Object;

    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    sget-object p3, Ld0/k0;->g:Ld0/j0;

    .line 31
    if-nez p3, :cond_0

    .line 33
    new-instance p3, Ld0/j0;

    .line 35
    iget-object v3, p0, Ld0/k0;->a:Landroid/content/Context;

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p3, v3}, Ld0/j0;-><init>(Landroid/content/Context;)V

    .line 44
    sput-object p3, Ld0/k0;->g:Ld0/j0;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    sget-object p3, Ld0/k0;->g:Ld0/j0;

    .line 51
    iget-object p3, p3, Ld0/j0;->b:Landroid/os/Handler;

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p3, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 61
    monitor-exit v2

    .line 62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v2

    .line 67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 68
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 71
    return-void
.end method
