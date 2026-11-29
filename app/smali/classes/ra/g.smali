.class public final Lra/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lra/g;


# instance fields
.field public a:Lm9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lra/g;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static c()Lra/g;
    .locals 3

    .line 1
    sget-object v0, Lra/g;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lra/g;->c:Lra/g;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "MlKitContext has not been initialized"

    .line 13
    invoke-static {v2, v1}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 16
    sget-object v1, Lra/g;->c:Lra/g;

    .line 18
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lra/g;
    .locals 8

    .line 1
    sget-object v0, Lra/g;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lra/g;->c:Lra/g;

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    const-string v4, "MlKitContext is already initialized"

    .line 15
    invoke-static {v4, v1}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 18
    new-instance v1, Lra/g;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v1, Lra/g;->c:Lra/g;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    move-object p0, v4

    .line 32
    :cond_1
    const-class v4, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;

    .line 34
    new-instance v5, Lg0/h;

    .line 36
    new-instance v6, La9/m1;

    .line 38
    const/16 v7, 0x15

    .line 40
    invoke-direct {v6, v4, v7}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 43
    const/16 v4, 0x12

    .line 45
    invoke-direct {v5, p0, v6, v4}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {v5}, Lg0/h;->h()Ljava/util/ArrayList;

    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    const-class v4, Landroid/content/Context;

    .line 67
    new-array v7, v3, [Ljava/lang/Class;

    .line 69
    invoke-static {p0, v4, v7}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    const-class p0, Lra/g;

    .line 78
    new-array v3, v3, [Ljava/lang/Class;

    .line 80
    invoke-static {v1, p0, v3}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance p0, Lm9/f;

    .line 89
    invoke-direct {p0, p1, v5, v6}, Lm9/f;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 92
    iput-object p0, v1, Lra/g;->a:Lm9/f;

    .line 94
    invoke-virtual {p0, v2}, Lm9/f;->f(Z)V

    .line 97
    sget-object p0, Lra/g;->c:Lra/g;

    .line 99
    monitor-exit v0

    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v0

    .line 103
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lra/g;->c:Lra/g;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "MlKitContext has been deleted"

    .line 10
    invoke-static {v1, v0}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 13
    iget-object v0, p0, Lra/g;->a:Lm9/f;

    .line 15
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lra/g;->a:Lm9/f;

    .line 20
    invoke-virtual {v0, p1}, Lt7/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-virtual {p0, v0}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    return-object v0
.end method
