.class public abstract Lf/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf/o;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf/r;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/o;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/mediarouter/app/g;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v1, p0, Lf/o;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Lf/r;

    .line 11
    iget-object v1, v1, Lf/r;->e:Landroid/content/Context;

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lf/o;->a:Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e()I
.end method

.method public f(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Lk0/a;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lk0/a;

    .line 7
    iget-object v0, p0, Lf/o;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lz/j;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lz/j;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 19
    iput-object v0, p0, Lf/o;->b:Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object v0, p0, Lf/o;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Lz/j;

    .line 25
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/MenuItem;

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-instance v0, Lk/r;

    .line 35
    iget-object v1, p0, Lf/o;->a:Ljava/lang/Object;

    .line 37
    check-cast v1, Landroid/content/Context;

    .line 39
    invoke-direct {v0, v1, p1}, Lk/r;-><init>(Landroid/content/Context;Lk0/a;)V

    .line 42
    iget-object v1, p0, Lf/o;->b:Ljava/lang/Object;

    .line 44
    check-cast v1, Lz/j;

    .line 46
    invoke-virtual {v1, p1, v0}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method

.method public abstract g()V
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf/o;->c()V

    .line 4
    invoke-virtual {p0}, Lf/o;->d()Landroid/content/IntentFilter;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lf/o;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Landroidx/mediarouter/app/g;

    .line 19
    if-nez v1, :cond_1

    .line 21
    new-instance v1, Landroidx/mediarouter/app/g;

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, p0, v2}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 27
    iput-object v1, p0, Lf/o;->a:Ljava/lang/Object;

    .line 29
    :cond_1
    iget-object v1, p0, Lf/o;->b:Ljava/lang/Object;

    .line 31
    check-cast v1, Lf/r;

    .line 33
    iget-object v1, v1, Lf/r;->e:Landroid/content/Context;

    .line 35
    iget-object v2, p0, Lf/o;->a:Ljava/lang/Object;

    .line 37
    check-cast v2, Landroidx/mediarouter/app/g;

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    return-void
.end method
