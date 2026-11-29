.class public final Lcom/google/android/gms/internal/cast/m;
.super Lk4/t;
.source "SourceFile"


# static fields
.field public static final f:Lb6/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/l;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Li4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MRDiscoveryCallback"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Li4/s;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, p1, v1}, Li4/s;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/m;->e:Li4/s;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 31
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m;->b:Ljava/util/Set;

    .line 42
    new-instance p1, Lcom/google/android/gms/internal/cast/l;

    .line 44
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/l;-><init>(Lcom/google/android/gms/internal/cast/m;)V

    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 49
    return-void
.end method


# virtual methods
.method public final d(Lk4/x;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 6
    const-string v2, "MediaRouterDiscoveryCallback.onRouteAdded."

    .line 8
    invoke-virtual {v1, v2, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/m;->o(Lk4/x;Z)V

    .line 15
    return-void
.end method

.method public final e(Lk4/x;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 6
    const-string v2, "MediaRouterDiscoveryCallback.onRouteChanged."

    .line 8
    invoke-virtual {v1, v2, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/m;->o(Lk4/x;Z)V

    .line 15
    return-void
.end method

.method public final f(Lk4/x;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 6
    const-string v3, "MediaRouterDiscoveryCallback.onRouteRemoved."

    .line 8
    invoke-virtual {v2, v3, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/cast/m;->o(Lk4/x;Z)V

    .line 14
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    const-string v1, "Starting RouteDiscovery with "

    .line 9
    const-string v2, " IDs"

    .line 11
    invoke-static {v0, v1, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    sget-object v3, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 20
    invoke-virtual {v3, v0, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v2, "appIdToRouteInfo has these appId route keys: "

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v3, v0, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/m;->n()V

    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, La8/d;

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v0, v1, v2}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 68
    new-instance v1, Lcom/google/android/gms/internal/cast/j;

    .line 70
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/cast/j;-><init>(Lcom/google/android/gms/internal/cast/m;I)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->e:Li4/s;

    .line 3
    iget-object v1, v0, Li4/s;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lk4/z;

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 13
    invoke-static {v1}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Li4/s;->c:Ljava/lang/Object;

    .line 19
    :cond_0
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Lk4/z;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, p0}, Lk4/z;->h(Lk4/t;)V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_6

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    invoke-static {v2}, Lx5/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_5

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 72
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 75
    const-string v6, "controlCategories"

    .line 77
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    new-instance v6, Lk4/s;

    .line 82
    invoke-direct {v6, v4, v5}, Lk4/s;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 85
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 87
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/google/android/gms/internal/cast/k;

    .line 93
    if-nez v4, :cond_3

    .line 95
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 97
    new-instance v5, Lcom/google/android/gms/internal/cast/k;

    .line 99
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/cast/k;-><init>(Lk4/s;)V

    .line 102
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 110
    invoke-static {v2}, Lx5/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v7, "Adding mediaRouter callback for control category "

    .line 121
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    invoke-virtual {v4, v2, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/m;->e:Li4/s;

    .line 138
    iget-object v3, v2, Li4/s;->c:Ljava/lang/Object;

    .line 140
    check-cast v3, Lk4/z;

    .line 142
    if-nez v3, :cond_4

    .line 144
    iget-object v3, v2, Li4/s;->b:Ljava/lang/Object;

    .line 146
    check-cast v3, Landroid/content/Context;

    .line 148
    invoke-static {v3}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v2, Li4/s;->c:Ljava/lang/Object;

    .line 154
    :cond_4
    iget-object v2, v2, Li4/s;->c:Ljava/lang/Object;

    .line 156
    check-cast v2, Lk4/z;

    .line 158
    const/4 v3, 0x4

    .line 159
    invoke-virtual {v2, v6, p0, v3}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 165
    const-string v2, "category must not be null"

    .line 167
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v1

    .line 171
    :cond_6
    monitor-exit v0

    .line 172
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 174
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 176
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    new-array v2, v3, [Ljava/lang/Object;

    .line 186
    const-string v3, "appIdToRouteInfo has these appId route keys: "

    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    return-void

    .line 196
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 197
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o(Lk4/x;Z)V
    .locals 9

    .line 1
    const-string v0, "appIdToRouteInfo has these appId route keys: "

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v2, v3, v4

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v3, v2

    .line 18
    const-string v2, "MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s"

    .line 20
    invoke-virtual {v1, v2, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 28
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    new-array v3, v4, [Ljava/lang/Object;

    .line 42
    invoke-virtual {v1, v0, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v0

    .line 55
    move v1, v4

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/google/android/gms/internal/cast/k;

    .line 80
    iget-object v6, v3, Lcom/google/android/gms/internal/cast/k;->b:Lk4/s;

    .line 82
    invoke-virtual {p1, v6}, Lk4/x;->h(Lk4/s;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_0

    .line 88
    if-eqz p2, :cond_2

    .line 90
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string v7, "Adding/updating route for appId "

    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    new-array v7, v4, [Ljava/lang/Object;

    .line 111
    invoke-virtual {v1, v6, v7}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/k;->a:Ljava/util/LinkedHashSet;

    .line 116
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_1

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v8, "Route "

    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v6, " already exists for appId "

    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    new-array v6, v4, [Ljava/lang/Object;

    .line 153
    iget-object v7, v1, Lb6/b;->a:Ljava/lang/String;

    .line 155
    invoke-virtual {v1, v5, v6}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    goto/16 :goto_6

    .line 166
    :cond_1
    :goto_1
    move v1, v3

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v7, "Removing route for appId "

    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    new-array v7, v4, [Ljava/lang/Object;

    .line 189
    invoke-virtual {v1, v6, v7}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/k;->a:Ljava/util/LinkedHashSet;

    .line 194
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_1

    .line 200
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v6

    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    const-string v8, "Route "

    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string v6, " already removed from appId "

    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    new-array v6, v4, [Ljava/lang/Object;

    .line 231
    iget-object v7, v1, Lb6/b;->a:Ljava/lang/String;

    .line 233
    invoke-virtual {v1, v5, v6}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    goto :goto_1

    .line 241
    :cond_3
    monitor-exit v2

    .line 242
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_9

    .line 244
    sget-object p1, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 246
    new-array p2, v4, [Ljava/lang/Object;

    .line 248
    const-string v0, "Invoking callback.onRouteUpdated."

    .line 250
    invoke-virtual {p1, v0, p2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/m;->b:Ljava/util/Set;

    .line 255
    monitor-enter p1

    .line 256
    :try_start_1
    new-instance p2, Ljava/util/HashMap;

    .line 258
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 261
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 263
    monitor-enter v0

    .line 264
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 266
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v1

    .line 274
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/String;

    .line 286
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 288
    invoke-static {v2}, Ls7/l5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcom/google/android/gms/internal/cast/k;

    .line 298
    if-nez v3, :cond_5

    .line 300
    sget v3, Lcom/google/android/gms/internal/cast/i0;->c:I

    .line 302
    sget-object v3, Lcom/google/android/gms/internal/cast/r0;->p:Lcom/google/android/gms/internal/cast/r0;

    .line 304
    goto :goto_3

    .line 305
    :cond_5
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/k;->a:Ljava/util/LinkedHashSet;

    .line 307
    sget v4, Lcom/google/android/gms/internal/cast/i0;->c:I

    .line 309
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    array-length v4, v3

    .line 314
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/i0;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/i0;

    .line 317
    move-result-object v3

    .line 318
    :goto_3
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_4

    .line 324
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    goto :goto_2

    .line 328
    :catchall_1
    move-exception p2

    .line 329
    goto :goto_4

    .line 330
    :cond_6
    monitor-exit v0

    .line 331
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 334
    move-result-object p2

    .line 335
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/h0;->a(Ljava/util/Set;)V

    .line 338
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/m;->b:Ljava/util/Set;

    .line 340
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object p2

    .line 344
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_7

    .line 350
    monitor-exit p1

    .line 351
    return-void

    .line 352
    :catchall_2
    move-exception p2

    .line 353
    goto :goto_5

    .line 354
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object p2

    .line 358
    if-nez p2, :cond_8

    .line 360
    const/4 p2, 0x0

    .line 361
    throw p2

    .line 362
    :cond_8
    new-instance p2, Ljava/lang/ClassCastException;

    .line 364
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 367
    throw p2

    .line 368
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    monitor-exit v0

    .line 369
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p2

    .line 370
    :goto_5
    monitor-exit p1

    .line 371
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p2

    .line 372
    :cond_9
    return-void

    .line 373
    :goto_6
    :try_start_6
    monitor-exit v2

    .line 374
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
