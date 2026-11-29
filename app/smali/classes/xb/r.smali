.class public abstract Lxb/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Lxb/r;->a:Ljava/util/ArrayList;

    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [I

    .line 11
    sput-object v1, Lxb/r;->b:[I

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    sget-object v2, Lxb/r;->a:Ljava/util/ArrayList;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static a(IIIJJILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lxb/r;->c(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 17
    move-result p2

    .line 18
    :cond_1
    move v2, p2

    .line 19
    new-instance v0, Lxb/q;

    .line 21
    move v1, p1

    .line 22
    move-wide v3, p3

    .line 23
    move-wide v5, p5

    .line 24
    move/from16 v7, p7

    .line 26
    move-object/from16 v8, p8

    .line 28
    invoke-direct/range {v0 .. v8}, Lxb/q;-><init>(IIJJILjava/lang/String;)V

    .line 31
    sget-object p1, Lxb/r;->a:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/util/ArrayList;

    .line 39
    monitor-enter p1

    .line 40
    const/4 p3, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 44
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result p3

    .line 48
    const/16 p4, 0xc8

    .line 50
    if-le p3, p4, :cond_2

    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p3

    .line 56
    add-int/lit8 p3, p3, -0x1

    .line 58
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p2, Lxb/r;->b:[I

    .line 67
    aget p3, p2, p0

    .line 69
    add-int/lit8 p3, p3, 0x1

    .line 71
    aput p3, p2, p0

    .line 73
    monitor-exit p1

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lef/l;

    .line 76
    const/16 p2, 0x10

    .line 78
    invoke-direct {p1, p0, p2}, Lef/l;-><init>(II)V

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p1

    .line 86
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lxb/r;->c(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lxb/r;->a:Ljava/util/ArrayList;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p0

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    const/4 v0, 0x5

    .line 4
    if-lt p0, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static d(I)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Lxb/r;->c(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lxb/r;->a:Ljava/util/ArrayList;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 21
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static e(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lxb/r;->c(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lxb/r;->a:Ljava/util/ArrayList;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lxb/r;->b:[I

    .line 13
    aget v2, v1, p0

    .line 15
    if-nez v2, :cond_1

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    aput v2, v1, p0

    .line 24
    monitor-exit v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lef/l;

    .line 27
    const/16 v1, 0x11

    .line 29
    invoke-direct {v0, p0, v1}, Lef/l;-><init>(II)V

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
