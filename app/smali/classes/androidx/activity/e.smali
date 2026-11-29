.class public final Landroidx/activity/e;
.super Landroidx/activity/result/g;
.source "SourceFile"


# instance fields
.field public final synthetic i:Landroidx/activity/h;


# direct methods
.method public constructor <init>(Landroidx/activity/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/activity/e;->i:Landroidx/activity/h;

    .line 3
    invoke-direct {p0}, Landroidx/activity/result/g;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILd/b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/activity/e;->i:Landroidx/activity/h;

    .line 3
    invoke-virtual {p2, v0, p3}, Ld/b;->b(Landroid/content/Context;Ljava/lang/Object;)Ld/a;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance p2, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    new-instance p3, Landroidx/activity/d;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p3, p0, p1, v1, v0}, Landroidx/activity/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2, v0, p3}, Ld/b;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_1

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    move-result-object p3

    .line 46
    if-nez p3, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 55
    :cond_1
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 57
    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 70
    :goto_0
    move-object v7, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 76
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_4

    .line 86
    const-string p3, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 88
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_3

    .line 94
    const/4 p2, 0x0

    .line 95
    new-array p2, p2, [Ljava/lang/String;

    .line 97
    :cond_3
    invoke-static {v0, p2, p1}, Ld0/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 100
    return-void

    .line 101
    :cond_4
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 103
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 113
    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 115
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroidx/activity/result/i;

    .line 121
    :try_start_0
    iget-object v1, p2, Landroidx/activity/result/i;->a:Landroid/content/IntentSender;

    .line 123
    iget-object v3, p2, Landroidx/activity/result/i;->b:Landroid/content/Intent;

    .line 125
    iget v4, p2, Landroidx/activity/result/i;->c:I

    .line 127
    iget v5, p2, Landroidx/activity/result/i;->d:I

    .line 129
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    .line 130
    move v2, p1

    .line 131
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Landroidx/activity/h;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 134
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :goto_2
    move-object p1, v0

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception v0

    .line 139
    move v2, p1

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    new-instance p2, Landroid/os/Handler;

    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 146
    move-result-object p3

    .line 147
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 150
    new-instance p3, Landroidx/activity/d;

    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-direct {p3, p0, v2, p1, v0}, Landroidx/activity/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 156
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    return-void

    .line 160
    :cond_5
    move v2, p1

    .line 161
    invoke-virtual {v0, p2, v2, v7}, Landroidx/activity/h;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 164
    return-void
.end method
