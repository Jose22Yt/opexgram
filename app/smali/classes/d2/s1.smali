.class public final Ld2/s1;
.super Lp2/s;
.source "SourceFile"


# instance fields
.field public final f:Lw1/i1;


# direct methods
.method public constructor <init>(Lw1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/s;-><init>(Lw1/j1;)V

    .line 4
    new-instance p1, Lw1/i1;

    .line 6
    invoke-direct {p1}, Lw1/i1;-><init>()V

    .line 9
    iput-object p1, p0, Ld2/s1;->f:Lw1/i1;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILw1/g1;Z)Lw1/g1;
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/s;->e:Lw1/j1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lw1/g1;->c:I

    .line 9
    iget-object p3, p0, Ld2/s1;->f:Lw1/i1;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, p3, v2, v3}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lw1/i1;->a()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object v2, p2, Lw1/g1;->a:Ljava/lang/Object;

    .line 25
    iget-object v3, p2, Lw1/g1;->b:Ljava/lang/Object;

    .line 27
    iget v4, p2, Lw1/g1;->c:I

    .line 29
    iget-wide v5, p2, Lw1/g1;->d:J

    .line 31
    iget-wide v7, p2, Lw1/g1;->e:J

    .line 33
    sget-object v9, Lw1/c;->c:Lw1/c;

    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lw1/g1;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLw1/c;Z)V

    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v1, Lw1/g1;->f:Z

    .line 43
    return-object v1
.end method
