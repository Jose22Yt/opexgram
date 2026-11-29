.class public final Lr1/b;
.super Landroidx/lifecycle/a0;
.source "SourceFile"


# instance fields
.field public final l:Lv5/d;

.field public m:Ljava/lang/Object;

.field public n:Lac/o;


# direct methods
.method public constructor <init>(Lv5/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/z;-><init>()V

    .line 4
    iput-object p1, p0, Lr1/b;->l:Lv5/d;

    .line 6
    iget-object v0, p1, Lv5/d;->a:Lr1/b;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p0, p1, Lv5/d;->a:Lr1/b;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "There is already a listener registered"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lr1/b;->l:Lv5/d;

    .line 4
    iput-boolean v0, v1, Lv5/d;->b:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, v1, Lv5/d;->d:Z

    .line 9
    iput-boolean v0, v1, Lv5/d;->c:Z

    .line 11
    iget-object v0, v1, Lv5/d;->i:Ljava/util/concurrent/Semaphore;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 16
    invoke-virtual {v1}, Lv5/d;->c()V

    .line 19
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/b;->l:Lv5/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lv5/d;->b:Z

    .line 6
    return-void
.end method

.method public final h(Landroidx/lifecycle/b0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/b0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lr1/b;->m:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lr1/b;->n:Lac/o;

    .line 9
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/b;->m:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lr1/b;->n:Lac/o;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-super {p0, v1}, Landroidx/lifecycle/z;->h(Landroidx/lifecycle/b0;)V

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "LoaderInfo{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " #0 : "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lr1/b;->l:Lv5/d;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string/jumbo v2, "{"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string/jumbo v1, "}}"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
