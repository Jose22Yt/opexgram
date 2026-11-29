.class public abstract Ld8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:I = 0x1


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)I
    .locals 7

    .line 1
    const-class v0, Ld8/e;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Context is null"

    .line 6
    invoke-static {p0, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v1, "e"

    .line 11
    const-string/jumbo v2, "preferredRenderer: "

    .line 14
    const-string/jumbo v3, "null"

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    sget-boolean v1, Ld8/e;->a:Z

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    monitor-exit v0

    .line 30
    return v2

    .line 31
    :cond_0
    :try_start_1
    invoke-static {p0}, Ls7/x6;->a(Landroid/content/Context;)Le8/e;

    .line 34
    move-result-object v1

    .line 35
    :try_end_1
    .catch Lf6/f; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Le8/e;->V0()Le8/a;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 42
    sput-object v3, Ls7/q6;->a:Le8/a;

    .line 44
    invoke-virtual {v1}, Le8/e;->X0()Lp7/e;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ls7/j7;->a:Lp7/e;

    .line 50
    if-eqz v4, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v4, "delegate must not be null"

    .line 55
    invoke-static {v3, v4}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sput-object v3, Ls7/j7;->a:Lp7/e;

    .line 60
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const/4 v3, 0x1

    .line 61
    :try_start_3
    sput-boolean v3, Ld8/e;->a:Z

    .line 63
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x2

    .line 64
    :try_start_4
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 67
    move-result-object v5

    .line 68
    const/16 v6, 0x9

    .line 70
    invoke-virtual {v1, v5, v6}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 81
    if-ne v6, v4, :cond_2

    .line 83
    sput v4, Ld8/e;->b:I

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_5

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    new-instance v5, Lt6/b;

    .line 92
    invoke-direct {v5, p0}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, v5}, Lp7/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 102
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    const/16 v5, 0xa

    .line 107
    invoke-virtual {v1, p0, v5}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 110
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 111
    :goto_2
    :try_start_5
    const-string v1, "e"

    .line 113
    const-string v5, "Failed to retrieve renderer type or log initialization."

    .line 115
    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    :goto_3
    const-string p0, "e"

    .line 120
    const-string v1, "loadedRenderer: "

    .line 122
    sget v5, Ld8/e;->b:I

    .line 124
    if-eq v5, v3, :cond_4

    .line 126
    if-eq v5, v4, :cond_3

    .line 128
    const-string/jumbo v3, "null"

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    const-string v3, "LATEST"

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const-string v3, "LEGACY"

    .line 137
    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    .line 145
    return v2

    .line 146
    :catch_1
    move-exception p0

    .line 147
    :try_start_6
    new-instance v1, Landroidx/car/app/j;

    .line 149
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    throw v1

    .line 153
    :catch_2
    move-exception p0

    .line 154
    iget p0, p0, Lf6/f;->a:I

    .line 156
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    .line 157
    return p0

    .line 158
    :goto_5
    :try_start_7
    monitor-exit v0

    .line 159
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public static b(La4/h;[Ljava/lang/String;Ljava/util/Map;)La4/h;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 12
    aget-object p0, p1, v0

    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, La4/h;

    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 24
    new-instance p0, La4/h;

    .line 26
    invoke-direct {p0}, La4/h;-><init>()V

    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 32
    aget-object v2, p1, v0

    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, La4/h;

    .line 40
    invoke-virtual {p0, v2}, La4/h;->a(La4/h;)V

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 52
    aget-object p1, p1, v0

    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, La4/h;

    .line 60
    invoke-virtual {p0, p1}, La4/h;->a(La4/h;)V

    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 72
    aget-object v2, p1, v0

    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, La4/h;

    .line 80
    invoke-virtual {p0, v2}, La4/h;->a(La4/h;)V

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method
