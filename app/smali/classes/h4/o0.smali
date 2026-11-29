.class public final Lh4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/t;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lh4/w;

    .line 4
    iget-object p1, p0, Lh4/o0;->d:Ljava/lang/Object;

    .line 6
    check-cast p1, Lh4/s0;

    .line 8
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 10
    iget-object v7, p1, Lh4/f0;->l:Landroid/os/Handler;

    .line 12
    iget-object v0, p0, Lh4/o0;->c:Ljava/lang/Object;

    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lh4/v;

    .line 17
    iget-boolean v3, p0, Lh4/o0;->a:Z

    .line 19
    iget-boolean v4, p0, Lh4/o0;->b:Z

    .line 21
    new-instance v0, Lh4/n0;

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v6}, Lh4/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V

    .line 28
    new-instance v1, Lff/n0;

    .line 30
    invoke-direct {v1, p1, v5, v0}, Lff/n0;-><init>(Lh4/f0;Lh4/v;Ljava/lang/Runnable;)V

    .line 33
    invoke-static {v7, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method
