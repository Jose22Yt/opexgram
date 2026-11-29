.class public final Li2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lp2/g0;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILp2/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iput p2, p0, Li2/j;->a:I

    .line 8
    iput-object p3, p0, Li2/j;->b:Lp2/g0;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lq7/u;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li2/i;

    .line 19
    iget-object v2, v1, Li2/i;->b:Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Li2/i;->a:Landroid/os/Handler;

    .line 23
    new-instance v3, Lff/e0;

    .line 25
    const/16 v4, 0x9

    .line 27
    invoke-direct {v3, p0, v4, v2, p1}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-static {v1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li2/i;

    .line 19
    iget-object v2, v1, Li2/i;->b:Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Li2/i;->a:Landroid/os/Handler;

    .line 23
    new-instance v3, Li2/h;

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, p0, v2, v4}, Li2/h;-><init>(Li2/j;Li2/k;I)V

    .line 29
    invoke-static {v1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li2/i;

    .line 19
    iget-object v2, v1, Li2/i;->b:Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Li2/i;->a:Landroid/os/Handler;

    .line 23
    new-instance v3, Lac/c0;

    .line 25
    const/16 v4, 0x9

    .line 27
    invoke-direct {v3, p0, v2, p1, v4}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    invoke-static {v1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li2/i;

    .line 19
    iget-object v2, v1, Li2/i;->b:Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Li2/i;->a:Landroid/os/Handler;

    .line 23
    new-instance v3, Lff/e0;

    .line 25
    const/16 v4, 0x8

    .line 27
    invoke-direct {v3, p0, v4, v2, p1}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-static {v1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li2/i;

    .line 19
    iget-object v2, v1, Li2/i;->b:Ljava/lang/Object;

    .line 21
    iget-object v1, v1, Li2/i;->a:Landroid/os/Handler;

    .line 23
    new-instance v3, Li2/h;

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v2, v4}, Li2/h;-><init>(Li2/j;Li2/k;I)V

    .line 29
    invoke-static {v1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
