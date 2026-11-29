.class public final Lorg/telegram/messenger/PackageValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KNOWN_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/PackageValidator;->KNOWN_PACKAGES:Ljava/util/Set;

    .line 8
    const-string v1, "com.google.android.projection.gearhead"

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    const-string v1, "com.google.android.mediasimulator"

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    const-string v1, "com.android.car.media"

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    const-string v1, "com.android.car.carlauncher"

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    const-string v1, "com.google.android.car.kitchensink"

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    const-string v1, "com.google.android.wearable.app"

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    const-string v1, "com.google.android.wearable.media.sessions"

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    const-string v1, "com.google.android.googlequicksearchbox"

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    const-string v1, "com.google.android.apps.gsa.staticplugins"

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    const-string v1, "com.google.android.bluetooth"

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static hasPermission(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    const-string p2, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const-string p2, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 17
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result p0

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    .line 23
    return v0

    .line 24
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static isKnownCaller(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x3e8

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v0, :cond_3

    .line 10
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 13
    move-result v0

    .line 14
    if-ne p2, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lorg/telegram/messenger/PackageValidator;->KNOWN_PACKAGES:Ljava/util/Set;

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/PackageValidator;->hasPermission(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method
