.class public final Lyb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyb/u0;

.field public final c:Lorg/telegram/messenger/DispatchQueue;

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lyb/u0;Lorg/telegram/messenger/DispatchQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lyb/b;->e:Ljava/util/ArrayList;

    .line 11
    iget v0, p1, Lyb/u0;->a:I

    .line 13
    iput v0, p0, Lyb/b;->a:I

    .line 15
    iput-object p1, p0, Lyb/b;->b:Lyb/u0;

    .line 17
    iput-object p2, p0, Lyb/b;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyb/b;->f:Z

    .line 4
    iget-object v1, p0, Lyb/b;->e:Ljava/util/ArrayList;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    iget-object v3, p0, Lyb/b;->e:Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object v3, p0, Lyb/b;->e:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 19
    monitor-exit v1

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 35
    :try_start_1
    iget v5, p0, Lyb/b;->a:I

    .line 37
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v4

    .line 45
    invoke-virtual {v5, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 49
    :catchall_0
    move-exception v4

    .line 50
    const-wide v5, 0x77a9d099f1adfd68L

    .line 55
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    :try_start_2
    monitor-exit v1

    .line 66
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lyb/b;->d:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lac/v0;->a()V

    .line 13
    new-instance v0, Lorg/telegram/tgnet/tl/TL_takeout$account_finishTakeoutSession;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_takeout$account_finishTakeoutSession;-><init>()V

    .line 18
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_takeout$account_finishTakeoutSession;->success:Z

    .line 20
    iget-wide v4, p0, Lyb/b;->d:J

    .line 22
    invoke-static {v4, v5, v0}, Lorg/telegram/tgnet/tl/TL_takeout;->wrap(JLorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/tl/TL_takeout$invokeWithTakeout;

    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    iget v0, p0, Lyb/b;->a:I

    .line 28
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lff/l0;

    .line 34
    const/16 v4, 0xb

    .line 36
    invoke-direct {v1, v4}, Lff/l0;-><init>(I)V

    .line 39
    const v4, 0x10400

    .line 42
    invoke-virtual {v0, p1, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-wide v0, 0x77a9d0ccf1adfd68L

    .line 52
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    :goto_0
    iput-wide v2, p0, Lyb/b;->d:J

    .line 61
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLObject;ILyb/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lyb/b;->a:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lac/i3;

    .line 9
    const/16 v2, 0x1b

    .line 11
    invoke-direct {v1, p0, p3, v2}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v0, p1, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lyb/b;->e:Ljava/util/ArrayList;

    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    iget-object p3, p0, Lyb/b;->e:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    monitor-exit p2

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p2

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;
    .locals 4

    .line 1
    iget-wide v0, p0, Lyb/b;->d:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-static {v0, v1, p1}, Lorg/telegram/tgnet/tl/TL_takeout;->wrap(JLorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/tl/TL_takeout$invokeWithTakeout;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    return-object p1
.end method
