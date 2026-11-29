.class public final Lu0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/k;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Landroidx/activity/result/b;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 5
    check-cast p1, Landroidx/activity/result/a;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    .line 12
    const-string v2, "ProxyBillingActivityV2"

    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u;->e(Ljava/lang/String;Landroid/content/Intent;)Lx4/g;

    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lx4/g;->a:I

    .line 20
    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroid/os/ResultReceiver;

    .line 22
    if-eqz v4, :cond_1

    .line 24
    if-nez v1, :cond_0

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 35
    :cond_1
    iget p1, p1, Landroidx/activity/result/a;->a:I

    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne p1, v1, :cond_2

    .line 40
    if-eqz v3, :cond_3

    .line 42
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v4, "External offer dialog finished with resultCode: "

    .line 46
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, " and billing\'s responseCode: "

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 70
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lj7/l1;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    new-instance v0, Lf7/f;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lf7/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 11
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lj7/m1;

    .line 17
    iget-object p2, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 19
    check-cast p2, Ly6/v;

    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p1, Lj7/m1;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    sget v3, Lj7/j;->a:I

    .line 32
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 35
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v2, v0}, Ly6/v;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 45
    move-result-object p2

    .line 46
    :try_start_0
    iget-object p1, p1, Lj7/m1;->a:Landroid/os/IBinder;

    .line 48
    invoke-interface {p1, v1, v2, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 68
    throw p1
.end method

.method public b(Lx2/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    iget-object v1, p1, Lx2/j;->e:[J

    .line 7
    array-length v2, v1

    .line 8
    if-lez v2, :cond_0

    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v3, v1, v2

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, p1, Lx2/j;->e:[J

    .line 25
    aget-wide v2, v1, v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    return-void
.end method

.method public c()Lx2/j;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v4, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 23
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 25
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lx2/j;

    .line 45
    iget-object v6, v5, Lx2/j;->b:[I

    .line 47
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v6, v5, Lx2/j;->c:[J

    .line 52
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v6, v5, Lx2/j;->d:[J

    .line 57
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v5, v5, Lx2/j;->e:[J

    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v4, Lx2/j;

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v5

    .line 72
    new-array v5, v5, [[I

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [[I

    .line 80
    array-length v5, v0

    .line 81
    const-wide/16 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    move v9, v8

    .line 85
    :goto_1
    if-ge v9, v5, :cond_1

    .line 87
    aget-object v10, v0, v9

    .line 89
    array-length v10, v10

    .line 90
    int-to-long v10, v10

    .line 91
    add-long/2addr v6, v10

    .line 92
    add-int/lit8 v9, v9, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    long-to-int v5, v6

    .line 96
    int-to-long v9, v5

    .line 97
    cmp-long v9, v6, v9

    .line 99
    if-nez v9, :cond_2

    .line 101
    const/4 v9, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v9, v8

    .line 104
    :goto_2
    const-string/jumbo v10, "the total number of elements (%s) in the arrays must fit in an int"

    .line 107
    invoke-static {v6, v7, v10, v9}, Lt7/l8;->c(JLjava/lang/String;Z)V

    .line 110
    new-array v5, v5, [I

    .line 112
    array-length v6, v0

    .line 113
    move v7, v8

    .line 114
    move v9, v7

    .line 115
    :goto_3
    if-ge v7, v6, :cond_3

    .line 117
    aget-object v10, v0, v7

    .line 119
    array-length v11, v10

    .line 120
    invoke-static {v10, v8, v5, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    array-length v10, v10

    .line 124
    add-int/2addr v9, v10

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v0

    .line 132
    new-array v0, v0, [[J

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, [[J

    .line 140
    invoke-static {v0}, Ls7/z6;->a([[J)[J

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v1

    .line 148
    new-array v1, v1, [[J

    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, [[J

    .line 156
    invoke-static {v1}, Ls7/z6;->a([[J)[J

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v2

    .line 164
    new-array v2, v2, [[J

    .line 166
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, [[J

    .line 172
    invoke-static {v2}, Ls7/z6;->a([[J)[J

    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v4, v5, v0, v1, v2}, Lx2/j;-><init>([I[J[J[J)V

    .line 179
    return-object v4
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz5/h;

    .line 5
    iget-object v1, v0, Lz5/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lz5/g;

    .line 35
    invoke-virtual {v1}, Lz5/g;->onAdBreakStatusUpdated()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Ljava/lang/ClassCastException;

    .line 49
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 52
    throw v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 3
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv0/d;

    .line 3
    const-string v0, "e"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Lqd/l;

    .line 12
    invoke-virtual {v0}, Lqd/l;->w()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {p1}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 7

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 3
    invoke-static {v0, p2}, Lfe/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [La6/j;

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    new-instance v3, La6/j;

    .line 22
    aget-object v4, v0, v2

    .line 24
    const/16 v5, 0x1a

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v3, v5, v6}, La6/j;-><init>(IZ)V

    .line 30
    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 32
    invoke-static {v5, v4}, Lfe/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 38
    iput-object v4, v3, La6/j;->b:Ljava/lang/Object;

    .line 40
    aput-object v3, v1, v2

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lw4/l;->a:Lw4/b;

    .line 47
    invoke-virtual {v0}, Lw4/c;->b()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 55
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lfe/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 65
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eq v0, v1, :cond_1

    .line 74
    const/4 p2, 0x0

    .line 75
    move-object v3, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance v0, Lv4/c;

    .line 79
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 82
    move-result-object p2

    .line 83
    invoke-direct {v0, p2}, Lv4/c;-><init>([B)V

    .line 86
    :goto_1
    move-object v3, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance v0, Lv4/c;

    .line 90
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    invoke-direct {v0, p2}, Lv4/c;-><init>(Ljava/lang/String;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v0, Lv4/c;

    .line 100
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-direct {v0, p2}, Lv4/c;-><init>(Ljava/lang/String;)V

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    if-eqz v3, :cond_4

    .line 110
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 112
    invoke-static {p2, p5}, Lfe/b;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 118
    new-instance p5, Lw4/f;

    .line 120
    invoke-direct {p5, p2}, Lw4/f;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 123
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    move-object v6, p2

    .line 128
    check-cast v6, Lw4/g;

    .line 130
    iget-object p2, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 132
    move-object v1, p2

    .line 133
    check-cast v1, Lv4/d;

    .line 135
    move-object v2, p1

    .line 136
    move-object v4, p3

    .line 137
    move v5, p4

    .line 138
    invoke-interface/range {v1 .. v6}, Lv4/d;->d(Landroid/webkit/WebView;Lv4/c;Landroid/net/Uri;ZLw4/g;)V

    .line 141
    :cond_4
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu0/c;

    .line 3
    const-string/jumbo v0, "result"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 11
    check-cast v0, Lqd/l;

    .line 13
    invoke-virtual {v0}, Lqd/l;->w()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly5/a;

    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 12
    invoke-static {v0, p1}, Ls7/k5;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 15
    return-void
.end method
