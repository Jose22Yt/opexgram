.class public final Lk4/r0;
.super Lk4/p;
.source "SourceFile"

# interfaces
.implements Lk4/p0;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lk4/o0;

.field public m:I

.field public final synthetic n:Lk4/t0;


# direct methods
.method public constructor <init>(Lk4/t0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/r0;->n:Lk4/t0;

    .line 3
    invoke-direct {p0}, Lk4/p;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lk4/r0;->j:I

    .line 9
    iput p1, p0, Lk4/r0;->m:I

    .line 11
    iput-object p2, p0, Lk4/r0;->f:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lk4/o0;)V
    .locals 7

    .line 1
    new-instance v0, Lk4/q0;

    .line 3
    invoke-direct {v0, p0}, Lk4/q0;-><init>(Lk4/r0;)V

    .line 6
    iput-object p1, p0, Lk4/r0;->l:Lk4/o0;

    .line 8
    iget v4, p1, Lk4/o0;->e:I

    .line 10
    add-int/lit8 v1, v4, 0x1

    .line 12
    iput v1, p1, Lk4/o0;->e:I

    .line 14
    iget v3, p1, Lk4/o0;->d:I

    .line 16
    add-int/lit8 v1, v3, 0x1

    .line 18
    iput v1, p1, Lk4/o0;->d:I

    .line 20
    new-instance v6, Landroid/os/Bundle;

    .line 22
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v1, "memberRouteId"

    .line 27
    iget-object v2, p0, Lk4/r0;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const/16 v2, 0xb

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 39
    iget-object p1, v1, Lk4/o0;->h:Landroid/util/SparseArray;

    .line 41
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    iput v4, p0, Lk4/r0;->m:I

    .line 46
    iget-boolean p1, p0, Lk4/r0;->i:Z

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {v1, v4}, Lk4/o0;->a(I)V

    .line 53
    iget p1, p0, Lk4/r0;->j:I

    .line 55
    if-ltz p1, :cond_0

    .line 57
    iget v0, p0, Lk4/r0;->m:I

    .line 59
    invoke-virtual {v1, v0, p1}, Lk4/o0;->c(II)V

    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lk4/r0;->j:I

    .line 65
    :cond_0
    iget p1, p0, Lk4/r0;->k:I

    .line 67
    if-eqz p1, :cond_1

    .line 69
    iget v0, p0, Lk4/r0;->m:I

    .line 71
    invoke-virtual {v1, v0, p1}, Lk4/o0;->d(II)V

    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lk4/r0;->k:I

    .line 77
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lk4/r0;->m:I

    .line 3
    return v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lk4/r0;->m:I

    .line 7
    iget v2, v0, Lk4/o0;->d:I

    .line 9
    add-int/lit8 v1, v2, 0x1

    .line 11
    iput v1, v0, Lk4/o0;->d:I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lk4/r0;->m:I

    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/r0;->n:Lk4/t0;

    .line 3
    iget-object v1, v0, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Lk4/r0;->c()V

    .line 11
    invoke-virtual {v0}, Lk4/t0;->r()V

    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk4/r0;->i:Z

    .line 4
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v1, p0, Lk4/r0;->m:I

    .line 10
    invoke-virtual {v0, v1}, Lk4/o0;->a(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lk4/r0;->m:I

    .line 7
    invoke-virtual {v0, v1, p1}, Lk4/o0;->c(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lk4/r0;->j:I

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lk4/r0;->k:I

    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk4/r0;->h(I)V

    .line 5
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk4/r0;->i:Z

    .line 4
    iget-object v1, p0, Lk4/r0;->l:Lk4/o0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget v4, p0, Lk4/r0;->m:I

    .line 10
    const-string/jumbo v0, "unselectReason"

    .line 13
    invoke-static {p1, v0}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 16
    move-result-object v6

    .line 17
    iget v3, v1, Lk4/o0;->d:I

    .line 19
    add-int/lit8 p1, v3, 0x1

    .line 21
    iput p1, v1, Lk4/o0;->d:I

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-virtual/range {v1 .. v6}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 28
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lk4/r0;->m:I

    .line 7
    invoke-virtual {v0, v1, p1}, Lk4/o0;->d(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lk4/r0;->k:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lk4/r0;->k:I

    .line 16
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/r0;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/r0;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lk4/r0;->m:I

    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    const-string v1, "memberRouteId"

    .line 14
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v2, v0, Lk4/o0;->d:I

    .line 19
    add-int/lit8 p1, v2, 0x1

    .line 21
    iput p1, v0, Lk4/o0;->d:I

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v1, 0xc

    .line 26
    invoke-virtual/range {v0 .. v5}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lk4/r0;->m:I

    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    const-string v1, "memberRouteId"

    .line 14
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v2, v0, Lk4/o0;->d:I

    .line 19
    add-int/lit8 p1, v2, 0x1

    .line 21
    iput p1, v0, Lk4/o0;->d:I

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v1, 0xd

    .line 26
    invoke-virtual/range {v0 .. v5}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/r0;->l:Lk4/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lk4/r0;->m:I

    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    const-string p1, "memberRouteIds"

    .line 19
    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    iget v2, v0, Lk4/o0;->d:I

    .line 24
    add-int/lit8 p1, v2, 0x1

    .line 26
    iput p1, v0, Lk4/o0;->d:I

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v1, 0xe

    .line 31
    invoke-virtual/range {v0 .. v5}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 34
    :cond_0
    return-void
.end method
