.class public final Li6/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    const-string v1, "content"

    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.google.android.gms.chimera"

    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li6/g0;->d:Landroid/net/Uri;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Li6/l;->f(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Li6/g0;->a:Ljava/lang/String;

    .line 9
    invoke-static {p2}, Li6/l;->f(Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Li6/g0;->b:Ljava/lang/String;

    .line 14
    iput-boolean p3, p0, Li6/g0;->c:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 1
    const-string v0, "ConnectionStatusConfig"

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li6/g0;->a:Ljava/lang/String;

    .line 6
    if-eqz v2, :cond_5

    .line 8
    iget-boolean v3, p0, Li6/g0;->c:Z

    .line 10
    if-eqz v3, :cond_3

    .line 12
    new-instance v3, Landroid/os/Bundle;

    .line 14
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    const-string/jumbo v4, "serviceActionBundleKey"

    .line 20
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object p1

    .line 27
    sget-object v4, Li6/g0;->d:Landroid/net/Uri;

    .line 29
    invoke-virtual {p1, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 32
    move-result-object p1

    .line 33
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_0

    .line 35
    :try_start_1
    const-string/jumbo v4, "serviceIntentCall"

    .line 38
    invoke-virtual {p1, v4, v1, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 41
    move-result-object v3

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 45
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v3

    .line 51
    :try_start_3
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 54
    throw v3

    .line 55
    :catch_2
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_3
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Landroid/os/RemoteException;

    .line 61
    const-string v3, "Failed to acquire ContentProviderClient"

    .line 63
    invoke-direct {p1, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_0
    move-object v3, v1

    .line 68
    :goto_1
    const-string v4, "Dynamic intent resolution failed: "

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :goto_2
    if-eqz v3, :cond_2

    .line 83
    const-string/jumbo p1, "serviceResponseIntentKey"

    .line 86
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    move-result-object p1

    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Landroid/content/Intent;

    .line 93
    if-nez v1, :cond_2

    .line 95
    const-string/jumbo p1, "serviceMissingResolutionIntentKey"

    .line 98
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/app/PendingIntent;

    .line 104
    if-nez p1, :cond_1

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    const-string v3, "Dynamic lookup for intent failed for action "

    .line 111
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v2, " but has possible resolution"

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    new-instance v0, Li6/z;

    .line 131
    new-instance v1, Lf6/a;

    .line 133
    const/16 v2, 0x19

    .line 135
    invoke-direct {v1, v2, p1}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 138
    invoke-direct {v0, v1}, Li6/z;-><init>(Lf6/a;)V

    .line 141
    throw v0

    .line 142
    :cond_2
    :goto_3
    if-nez v1, :cond_3

    .line 144
    const-string p1, "Dynamic lookup for intent failed for action: "

    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    :cond_3
    if-nez v1, :cond_4

    .line 155
    new-instance p1, Landroid/content/Intent;

    .line 157
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Li6/g0;->b:Ljava/lang/String;

    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_4
    return-object v1

    .line 168
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 170
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 173
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Li6/g0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li6/g0;

    .line 13
    iget-object v1, p0, Li6/g0;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Li6/g0;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Li6/g0;->b:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Li6/g0;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-boolean v1, p0, Li6/g0;->c:Z

    .line 42
    iget-boolean p1, p1, Li6/g0;->c:Z

    .line 44
    if-ne v1, p1, :cond_2

    .line 46
    return v0

    .line 47
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x1081

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Li6/g0;->c:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Li6/g0;->a:Ljava/lang/String;

    .line 19
    aput-object v4, v2, v3

    .line 21
    const/4 v3, 0x1

    .line 22
    iget-object v4, p0, Li6/g0;->b:Ljava/lang/String;

    .line 24
    aput-object v4, v2, v3

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object v3, v2, v4

    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v0, v2, v3

    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v1, v2, v0

    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/g0;->a:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 10
    throw v0
.end method
