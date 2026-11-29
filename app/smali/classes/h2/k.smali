.class public final Lh2/k;
.super Lh2/m;
.source "SourceFile"

# interfaces
.implements Lg2/h;


# instance fields
.field public final l:Lh2/n;


# direct methods
.method public constructor <init>(Lw1/u;La9/n0;Lh2/n;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lh2/m;-><init>(Lw1/u;Ljava/util/List;Lh2/s;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    move-object p1, p0

    .line 5
    iput-object p3, p1, Lh2/k;->l:Lh2/n;

    .line 7
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0}, Lh2/n;->i()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    iget-wide v0, v0, Lh2/n;->d:J

    .line 5
    return-wide v0
.end method

.method public final F(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p1, p2}, Lh2/n;->d(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final G(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/n;->b(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p1, p2}, Lh2/n;->g(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/n;->e(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final d()Lg2/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/n;->c(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final f(JJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    iget-object v1, v0, Lh2/n;->f:Ljava/util/List;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-wide p1, -0x7fffffffffffffffL

    .line 12
    return-wide p1

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/n;->c(JJ)J

    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/n;->b(JJ)J

    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v1

    .line 22
    invoke-virtual {v0, p3, p4}, Lh2/n;->g(J)J

    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p3, p4, p1, p2}, Lh2/n;->e(JJ)J

    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v1

    .line 31
    iget-wide p3, v0, Lh2/n;->i:J

    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final g()Lh2/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h(J)Lh2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lh2/n;->h(Lh2/k;J)Lh2/j;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->l:Lh2/n;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/n;->f(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
