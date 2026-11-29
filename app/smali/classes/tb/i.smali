.class public final Ltb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;
.implements Lu3/d;
.implements Lv4/b;
.implements Lw8/o;
.implements Landroidx/activity/result/b;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lb6/o;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 2

    .line 1
    const-string v0, ":"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    aget-object v0, p0, v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object p0, p0, v1

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 32
    if-nez v1, :cond_1

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltb/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ltb/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    .line 3
    const-string v2, "ProxyBillingActivityV2"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u;->e(Ljava/lang/String;Landroid/content/Intent;)Lx4/g;

    move-result-object v3

    .line 4
    iget v3, v3, Lx4/g;->a:I

    .line 5
    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroid/os/ResultReceiver;

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 7
    :goto_0
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 8
    :cond_1
    iget p1, p1, Landroidx/activity/result/a;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    if-eqz v3, :cond_3

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Alternative billing only dialog finished with resultCode "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and billing\'s responseCode: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lb6/a0;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb6/f;

    .line 11
    iget-object v1, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Lx5/e0;

    .line 15
    iget-object v1, v1, Lx5/e0;->k:Lx5/d0;

    .line 17
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 24
    const/16 v1, 0x12

    .line 26
    invoke-virtual {v0, v2, v1}, Lb8/a;->S0(Landroid/os/Parcel;I)V

    .line 29
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lb6/f;

    .line 35
    const/16 v0, 0x11

    .line 37
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1, v0}, Lb8/a;->S0(Landroid/os/Parcel;I)V

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public b(Ljava/lang/String;JJJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lz5/o;

    .line 6
    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 8
    const/16 v2, 0x837

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 14
    new-instance v2, Lz5/n;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v3}, Lz5/n;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

    .line 23
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v2, Lz5/h;->k:Lb6/b;

    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    iget-object v4, v2, Lb6/b;->a:Ljava/lang/String;

    .line 32
    const-string v5, "Result already set when calling onRequestReplaced"

    .line 34
    invoke-virtual {v2, v5, v3}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    :goto_0
    iget-object v0, v1, Lz5/o;->q:Lz5/h;

    .line 43
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lz5/g;

    .line 62
    const/16 v6, 0x837

    .line 64
    move-object v3, p1

    .line 65
    move-wide v4, p2

    .line 66
    move-wide v7, p4

    .line 67
    move-wide/from16 v9, p6

    .line 69
    invoke-virtual/range {v2 .. v10}, Lz5/g;->zza(Ljava/lang/String;JIJJ)V

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    return-void
.end method

.method public c(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-gez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    return p1
.end method

.method public d(I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Lt7/l8;->f(Z)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    return-wide v0
.end method

.method public e(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object p1, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    return-object p1
.end method

.method public f(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 13

    .line 1
    iget-object v0, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lz5/o;

    .line 6
    :try_start_0
    new-instance v0, Lz5/n;

    .line 8
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 10
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    .line 11
    move/from16 v8, p4

    .line 13
    :try_start_1
    invoke-direct {v2, v8, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 16
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x1

    .line 17
    move-object/from16 v5, p5

    .line 19
    instance-of v6, v5, Lb6/m;

    .line 21
    if-eq v4, v6, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v5

    .line 25
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    :try_start_2
    move-object v4, v3

    .line 28
    check-cast v4, Lb6/m;

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    check-cast v3, Lb6/m;

    .line 37
    :cond_2
    const/4 v3, 0x2

    .line 38
    invoke-direct {v0, v2, v3}, Lz5/n;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

    .line 44
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move/from16 v8, p4

    .line 48
    :goto_2
    sget-object v2, Lz5/h;->k:Lb6/b;

    .line 50
    const/4 v3, 0x0

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    iget-object v4, v2, Lb6/b;->a:Ljava/lang/String;

    .line 55
    const-string v5, "Result already set when calling onRequestCompleted"

    .line 57
    invoke-virtual {v2, v5, v3}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    :goto_3
    iget-object v0, v1, Lz5/o;->q:Lz5/h;

    .line 66
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Lz5/g;

    .line 85
    move-object v5, p1

    .line 86
    move-wide v6, p2

    .line 87
    move-wide/from16 v9, p6

    .line 89
    move-wide/from16 v11, p8

    .line 91
    invoke-virtual/range {v4 .. v12}, Lz5/g;->zza(Ljava/lang/String;JIJJ)V

    .line 94
    move/from16 v8, p4

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    return-void
.end method

.method public h(Lcom/google/android/gms/internal/clearcut/a1;Ljava/util/TreeMap;)V
    .locals 2

    .line 1
    const-string v0, "Sec-WebSocket-Protocol"

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/List;

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 19
    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 30
    check-cast v0, Ltb/x;

    .line 32
    iget-object v0, v0, Ltb/x;->c:Ltb/h;

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    monitor-exit v0

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ltb/o;

    .line 38
    const-string v1, "The protocol contained in the Sec-WebSocket-Protocol header is not supported: "

    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    const/16 v1, 0x13

    .line 46
    invoke-direct {v0, v1, p2, p1}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public l(Lt2/j;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ltb/i;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Ly5/a;

    .line 7
    move-object/from16 v2, p1

    .line 9
    check-cast v2, Landroid/os/Bundle;

    .line 11
    sget-boolean v3, Lcom/google/android/gms/internal/cast/n0;->j:Z

    .line 13
    if-nez v3, :cond_0

    .line 15
    goto/16 :goto_8

    .line 17
    :cond_0
    iget-object v5, v0, Ly5/a;->a:Landroid/content/Context;

    .line 19
    iget-object v6, v0, Ly5/a;->f:Lb6/u;

    .line 21
    iget-object v7, v0, Ly5/a;->c:Ly5/g;

    .line 23
    iget-object v8, v0, Ly5/a;->j:Lcom/google/android/gms/internal/cast/t;

    .line 25
    iget-object v9, v0, Ly5/a;->g:Lcom/google/android/gms/internal/cast/c;

    .line 27
    new-instance v4, Lcom/google/android/gms/internal/cast/n0;

    .line 29
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/cast/n0;-><init>(Landroid/content/Context;Lb6/u;Ly5/g;Lcom/google/android/gms/internal/cast/t;Lcom/google/android/gms/internal/cast/c;)V

    .line 32
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 34
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 42
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 44
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 51
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 59
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    move v0, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v3

    .line 68
    :goto_0
    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 70
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    move-result v8

    .line 74
    if-nez v0, :cond_3

    .line 76
    if-eqz v8, :cond_10

    .line 78
    move v0, v3

    .line 79
    move v8, v7

    .line 80
    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    const-string v10, ".client_cast_analytics_data"

    .line 88
    invoke-static {v9, v10}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    const-string v11, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 94
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 97
    move-result-wide v11

    .line 98
    const-wide/16 v13, 0x0

    .line 100
    cmp-long v11, v11, v13

    .line 102
    if-nez v11, :cond_4

    .line 104
    move v11, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v11, 0x2

    .line 107
    :goto_1
    iput v11, v4, Lcom/google/android/gms/internal/cast/n0;->h:I

    .line 109
    invoke-static {v5}, Lg5/t;->b(Landroid/content/Context;)V

    .line 112
    invoke-static {}, Lg5/t;->a()Lg5/t;

    .line 115
    move-result-object v11

    .line 116
    sget-object v12, Le5/a;->e:Le5/a;

    .line 118
    invoke-virtual {v11, v12}, Lg5/t;->c(Lg5/l;)Lg5/r;

    .line 121
    move-result-object v11

    .line 122
    const-string/jumbo v12, "proto"

    .line 125
    const-string v15, "CAST_SENDER_SDK"

    .line 127
    new-instance v13, Ld5/b;

    .line 129
    invoke-direct {v13, v12}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 132
    sget-object v12, Lcom/google/android/gms/internal/cast/y;->a:Lcom/google/android/gms/internal/cast/y;

    .line 134
    invoke-virtual {v11, v15, v13, v12}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 137
    move-result-object v11

    .line 138
    iput-object v11, v4, Lcom/google/android/gms/internal/cast/n0;->g:Lg5/s;

    .line 140
    const-string v11, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 142
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_5

    .line 148
    const-string v11, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 150
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 153
    move-result-wide v11

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v4, Lcom/google/android/gms/internal/cast/n0;->e:Ljava/lang/Long;

    .line 160
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v10, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 167
    move-result-object v2

    .line 168
    if-eqz v0, :cond_6

    .line 170
    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 172
    const-string v10, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 174
    filled-new-array {v5, v10}, [Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 181
    move-result-object v10

    .line 182
    new-instance v11, Lb6/r;

    .line 184
    invoke-direct {v11, v6, v5}, Lb6/r;-><init>(Lb6/u;[Ljava/lang/String;)V

    .line 187
    iput-object v11, v10, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 189
    new-array v5, v7, [Lf6/c;

    .line 191
    sget-object v7, Lx5/y;->c:Lf6/c;

    .line 193
    aput-object v7, v5, v3

    .line 195
    iput-object v5, v10, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 197
    iput-boolean v3, v10, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 199
    const/16 v5, 0x20ea

    .line 201
    iput v5, v10, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 203
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 210
    move-result-object v3

    .line 211
    new-instance v5, Le6/f;

    .line 213
    invoke-direct {v5, v4, v9, v0, v2}, Le6/f;-><init>(Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    .line 216
    invoke-virtual {v3, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 219
    :cond_6
    if-eqz v8, :cond_10

    .line 221
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 224
    sget-object v0, Lcom/google/android/gms/internal/cast/c2;->i:Lb6/b;

    .line 226
    const-class v3, Lcom/google/android/gms/internal/cast/c2;

    .line 228
    monitor-enter v3

    .line 229
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/cast/c2;->k:Lcom/google/android/gms/internal/cast/c2;

    .line 231
    if-nez v0, :cond_7

    .line 233
    new-instance v0, Lcom/google/android/gms/internal/cast/c2;

    .line 235
    invoke-direct {v0, v2, v4, v9}, Lcom/google/android/gms/internal/cast/c2;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;)V

    .line 238
    sput-object v0, Lcom/google/android/gms/internal/cast/c2;->k:Lcom/google/android/gms/internal/cast/c2;

    .line 240
    goto :goto_2

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto/16 :goto_7

    .line 244
    :cond_7
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/cast/c2;->k:Lcom/google/android/gms/internal/cast/c2;

    .line 246
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    .line 247
    const-string v2, "feature_usage_timestamp_"

    .line 249
    const-string v3, "feature_usage_last_report_time"

    .line 251
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/c2;->c:Ljava/lang/String;

    .line 253
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/c2;->b:Landroid/content/SharedPreferences;

    .line 255
    const-string v6, "feature_usage_package_name"

    .line 257
    const-string v7, "feature_usage_sdk_version"

    .line 259
    iget-object v8, v0, Lcom/google/android/gms/internal/cast/c2;->f:Ljava/util/HashSet;

    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v10

    .line 266
    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 273
    iget-object v11, v0, Lcom/google/android/gms/internal/cast/c2;->g:Ljava/util/HashSet;

    .line 275
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 278
    const-wide/16 v12, 0x0

    .line 280
    iput-wide v12, v0, Lcom/google/android/gms/internal/cast/c2;->h:J

    .line 282
    sget-object v14, Lcom/google/android/gms/internal/cast/c2;->j:Ljava/lang/String;

    .line 284
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_d

    .line 290
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_8

    .line 296
    goto/16 :goto_4

    .line 298
    :cond_8
    invoke-interface {v5, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, v0, Lcom/google/android/gms/internal/cast/c2;->h:J

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    move-result-wide v3

    .line 308
    new-instance v6, Ljava/util/HashSet;

    .line 310
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 313
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 320
    move-result-object v7

    .line 321
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object v7

    .line 325
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_c

    .line 331
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Ljava/lang/String;

    .line 337
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_9

    .line 343
    const-wide/16 v12, 0x0

    .line 345
    invoke-interface {v5, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 348
    move-result-wide v14

    .line 349
    cmp-long v10, v14, v12

    .line 351
    if-eqz v10, :cond_a

    .line 353
    sub-long v14, v3, v14

    .line 355
    const-wide/32 v16, 0x48190800

    .line 358
    cmp-long v10, v14, v16

    .line 360
    if-lez v10, :cond_a

    .line 362
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 365
    goto :goto_3

    .line 366
    :cond_a
    const-string v10, "feature_usage_timestamp_reported_feature_"

    .line 368
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    move-result v10

    .line 372
    const/16 v14, 0x29

    .line 374
    if-eqz v10, :cond_b

    .line 376
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 379
    move-result-object v9

    .line 380
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/c2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/c1;

    .line 383
    move-result-object v9

    .line 384
    if-eqz v9, :cond_9

    .line 386
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_3

    .line 393
    :cond_b
    const-string v10, "feature_usage_timestamp_detected_feature_"

    .line 395
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_9

    .line 401
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 404
    move-result-object v9

    .line 405
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/c2;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/c1;

    .line 408
    move-result-object v9

    .line 409
    if-eqz v9, :cond_9

    .line 411
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 414
    goto :goto_3

    .line 415
    :cond_c
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/cast/c2;->c(Ljava/util/HashSet;)V

    .line 418
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/c2;->e:La8/d;

    .line 420
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 423
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/c2;->d:Lcom/google/android/gms/internal/cast/v;

    .line 425
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 428
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/c2;->e:La8/d;

    .line 430
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/c2;->d:Lcom/google/android/gms/internal/cast/v;

    .line 432
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 435
    goto :goto_6

    .line 436
    :cond_d
    :goto_4
    new-instance v8, Ljava/util/HashSet;

    .line 438
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 441
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 444
    move-result-object v9

    .line 445
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 448
    move-result-object v9

    .line 449
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 452
    move-result-object v9

    .line 453
    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_f

    .line 459
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Ljava/lang/String;

    .line 465
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_e

    .line 471
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 474
    goto :goto_5

    .line 475
    :cond_f
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 478
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/cast/c2;->c(Ljava/util/HashSet;)V

    .line 481
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 496
    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/cast/c1;->h:Lcom/google/android/gms/internal/cast/c1;

    .line 498
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/c2;->a(Lcom/google/android/gms/internal/cast/c1;)V

    .line 501
    return-void

    .line 502
    :goto_7
    :try_start_1
    monitor-exit v3

    .line 503
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 504
    :cond_10
    :goto_8
    return-void
.end method

.method public p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 0

    .line 1
    iget-object p1, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Lg2/d;

    .line 5
    iget-object p1, p1, Lg2/d;->a:Lg2/g;

    .line 7
    invoke-virtual {p1, p6}, Lg2/g;->y(Ljava/io/IOException;)V

    .line 10
    sget-object p1, Lt2/m;->e:Lf4/d;

    .line 12
    return-object p1
.end method

.method public r(Lt2/j;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltb/i;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Lg2/d;

    .line 5
    sget-object p2, Lu2/b;->b:Ljava/lang/Object;

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    sget-boolean p3, Lu2/b;->c:Z

    .line 10
    monitor-exit p2

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 15
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 17
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    iget-object p1, p1, Lg2/d;->a:Lg2/g;

    .line 25
    invoke-virtual {p1, p2}, Lg2/g;->y(Ljava/io/IOException;)V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lg2/d;->a()V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p2

    .line 35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public synthetic y(Lt2/j;JJI)V
    .locals 0

    .line 1
    return-void
.end method
