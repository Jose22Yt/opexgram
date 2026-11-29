.class public final Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh4/g0;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroidx/mediarouter/app/g;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://androidx.car.app.connection"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh4/b;->g:Landroid/net/Uri;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh4/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh4/b;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lh4/b;->b:Lh4/g0;

    .line 12
    invoke-static {}, Lz1/a;->e()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh4/b;->c:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p2, Landroidx/mediarouter/app/g;

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p2, p0, v0}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object p2, p0, Lh4/b;->d:Landroidx/mediarouter/app/g;

    .line 26
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 31
    iput-object p2, p0, Lh4/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 38
    iput-object p2, p0, Lh4/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    new-instance p2, Lh4/a;

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p2, p0, v0}, Lh4/a;-><init>(Lh4/b;I)V

    .line 46
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    return-void
.end method

.method public static synthetic a(Lh4/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/b;->d:Landroidx/mediarouter/app/g;

    .line 3
    iget-object v1, p0, Lh4/b;->a:Landroid/content/Context;

    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    .line 7
    const-string v3, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    .line 9
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v4, 0x21

    .line 16
    if-lt v3, v4, :cond_0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    :goto_0
    invoke-virtual {p0}, Lh4/b;->b()V

    .line 29
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-object v1, p0, Lh4/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v2

    .line 7
    const-string v0, "CarConnectionState"

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, p0, Lh4/b;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lh4/b;->g:Landroid/net/Uri;

    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    move-result-object v7

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    if-eqz v4, :cond_4

    .line 33
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 37
    :cond_0
    :try_start_1
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    move-result v0

    .line 41
    const/4 v5, -0x1

    .line 42
    if-ne v0, v5, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    move-result v0

    .line 56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v3

    .line 61
    :goto_1
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 64
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v3, v0

    .line 65
    goto :goto_3

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v5, v0

    .line 68
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 71
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_2
    throw v5

    .line 77
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    if-eq v2, v3, :cond_5

    .line 82
    iget-object v0, p0, Lh4/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 90
    iget-object v0, p0, Lh4/b;->b:Lh4/g0;

    .line 92
    invoke-virtual {v0}, Lh4/g0;->run()V

    .line 95
    :cond_5
    return-void
.end method
