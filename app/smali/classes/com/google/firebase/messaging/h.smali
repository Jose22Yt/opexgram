.class public final Lcom/google/firebase/messaging/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/firebase/messaging/h;->a:Ljava/util/Set;

    .line 15
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_7

    .line 7
    iget-object p2, p0, Lcom/google/firebase/messaging/h;->a:Ljava/util/Set;

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_7

    .line 22
    const-string p2, "gcm.n.analytics_data"

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    move-result-object p1

    .line 28
    const-string p2, "1"

    .line 30
    if-nez p1, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "google.c.a.e"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_7

    .line 46
    if-nez p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v0, "google.c.a.tc"

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    const/4 v0, 0x3

    .line 60
    const-string v1, "FirebaseMessaging"

    .line 62
    if-eqz p2, :cond_5

    .line 64
    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lh9/g;->a()V

    .line 71
    iget-object p2, p2, Lh9/g;->d:Lm9/f;

    .line 73
    const-class v2, Li9/a;

    .line 75
    invoke-virtual {p2, v2}, Lt7/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_4

    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    const-string p2, "Received event with track-conversion=true. Setting user property and reengagement event"

    .line 89
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_3
    const-string p2, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 94
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 100
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    throw p1

    .line 104
    :cond_5
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_6

    .line 110
    const-string p2, "Received event with track-conversion=false. Do not set user property"

    .line 112
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_6
    :goto_1
    const-string p2, "_no"

    .line 117
    invoke-static {p2, p1}, Ls7/o6;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    :cond_7
    :goto_2
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/firebase/messaging/h;->a:Ljava/util/Set;

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
