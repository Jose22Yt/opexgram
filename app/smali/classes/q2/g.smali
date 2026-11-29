.class public final Lq2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f1;


# instance fields
.field public final a:Lq2/i;

.field public final b:Lp2/e1;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lq2/i;


# direct methods
.method public constructor <init>(Lq2/i;Lq2/i;Lp2/e1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq2/g;->e:Lq2/i;

    .line 6
    iput-object p2, p0, Lq2/g;->a:Lq2/i;

    .line 8
    iput-object p3, p0, Lq2/g;->b:Lp2/e1;

    .line 10
    iput p4, p0, Lq2/g;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/g;->e:Lq2/i;

    .line 3
    invoke-virtual {v0}, Lq2/i;->x()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lq2/g;->b:Lp2/e1;

    .line 11
    iget-boolean v0, v0, Lq2/i;->J:Z

    .line 13
    invoke-virtual {v1, v0}, Lp2/e1;->A(Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq2/g;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq2/g;->e:Lq2/i;

    .line 7
    iget-object v1, v0, Lq2/i;->h:La9/q0;

    .line 9
    iget-object v2, v0, Lq2/i;->b:[I

    .line 11
    iget v3, p0, Lq2/g;->c:I

    .line 13
    aget v2, v2, v3

    .line 15
    iget-object v4, v0, Lq2/i;->c:[Lw1/u;

    .line 17
    aget-object v3, v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-wide v6, v0, Lq2/i;->D:J

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual/range {v1 .. v7}, La9/q0;->j(ILw1/u;ILjava/lang/Object;J)V

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lq2/g;->d:Z

    .line 29
    :cond_0
    return-void
.end method

.method public final j(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/g;->e:Lq2/i;

    .line 3
    invoke-virtual {v0}, Lq2/i;->x()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v1, v0, Lq2/i;->J:Z

    .line 13
    iget-object v2, p0, Lq2/g;->b:Lp2/e1;

    .line 15
    invoke-virtual {v2, p1, p2, v1}, Lp2/e1;->x(JZ)I

    .line 18
    move-result p1

    .line 19
    iget-object p2, v0, Lq2/i;->F:Lq2/a;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget v0, p0, Lq2/g;->c:I

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    invoke-virtual {p2, v0}, Lq2/a;->c(I)I

    .line 30
    move-result p2

    .line 31
    invoke-virtual {v2}, Lp2/e1;->v()I

    .line 34
    move-result v0

    .line 35
    sub-int/2addr p2, v0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result p1

    .line 40
    :cond_1
    invoke-virtual {v2, p1}, Lp2/e1;->L(I)V

    .line 43
    if-lez p1, :cond_2

    .line 45
    invoke-virtual {p0}, Lq2/g;->c()V

    .line 48
    :cond_2
    return p1
.end method

.method public final m(Li4/s;Lc2/i;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/g;->e:Lq2/i;

    .line 3
    invoke-virtual {v0}, Lq2/i;->x()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lq2/i;->F:Lq2/a;

    .line 12
    iget-object v2, p0, Lq2/g;->b:Lp2/e1;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v3, p0, Lq2/g;->c:I

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    invoke-virtual {v1, v3}, Lq2/a;->c(I)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v2}, Lp2/e1;->v()I

    .line 27
    move-result v3

    .line 28
    if-gt v1, v3, :cond_1

    .line 30
    :goto_0
    const/4 p1, -0x3

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lq2/g;->c()V

    .line 35
    iget-boolean v0, v0, Lq2/i;->J:Z

    .line 37
    invoke-virtual {v2, p1, p2, p3, v0}, Lp2/e1;->F(Li4/s;Lc2/i;IZ)I

    .line 40
    move-result p1

    .line 41
    return p1
.end method
